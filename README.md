# COBOL Hello World Demo

本 Demo 展示如何使用 COBOL 语言编写最基本的 Hello World 程序。

## 关于 COBOL

COBOL（Common Business-Oriented Language）是一种面向商业计算的高级编程语言，主要用于银行、保险、政府等机构的大型机系统中。据统计，目前仍有大量金融系统运行在 COBOL 之上。

## 源代码

```cobol
       IDENTIFICATION DIVISION.
       PROGRAM-ID. HELLO-WORLD.
       AUTHOR. DEMO.
       DATE-WRITTEN. 2024.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 WS-MESSAGE PIC X(30) VALUE 'Hello, World!'.

       PROCEDURE DIVISION.
           DISPLAY '=============================='.
           DISPLAY '   COBOL Hello World Demo   '.
           DISPLAY '=============================='.
           DISPLAY WS-MESSAGE.
           DISPLAY 'Welcome to COBOL programming!'.
           DISPLAY 'COBOL is important for business computing'.
           STOP RUN.
```

## 代码说明

COBOL 程序有四个主要部分：

1. **IDENTIFICATION DIVISION**: 程序标识部分，包含程序名、作者等信息
2. **ENVIRONMENT DIVISION**: 环境部分（可选），描述硬件和文件环境
3. **DATA DIVISION**: 数据部分，定义变量和数据结构
4. **PROCEDURE DIVISION**: 过程部分，包含程序的执行逻辑

- `DISPLAY` - 输出语句
- `STOP RUN` - 结束程序运行
- `PIC X(30)` - 定义30个字符的字符串变量
- `VALUE` - 初始化值

## 运行方式

### 编译
```bash
cobc -x hello.cbl -o hello
```

### 运行
```bash
./hello
```

### 输出
```
==============================
   COBOL Hello World Demo
==============================
Hello, World!
Welcome to COBOL programming!
COBOL is important for business computing
```

## 扩展阅读

- [GNU COBOL 官方文档](https://gnucobol.sourceforge.io/)
- [COBOL 编程入门](https://www.tutorialspoint.com/cobol/index.htm)

## 相关信息

- 源码下载: https://github.com/freewind-demos/cobol-hello-world-demo/archive/refs/heads/main.zip
- 演示语言: COBOL
- 难度: 入门级
