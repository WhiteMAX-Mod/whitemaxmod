.class public final Lrwl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lva6;


# instance fields
.field public final a:Lmz4;

.field public final b:Lmz4;

.field public final c:Lzp6;

.field public final d:Lb3c;


# direct methods
.method public constructor <init>(Lmz4;Lmz4;Lzp6;Lb3c;Lz8l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwl;->a:Lmz4;

    iput-object p2, p0, Lrwl;->b:Lmz4;

    iput-object p3, p0, Lrwl;->c:Lzp6;

    iput-object p4, p0, Lrwl;->d:Lb3c;

    iget-object p0, p5, Lz8l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Llum;

    const/16 p2, 0x8

    invoke-direct {p1, p5, p2}, Llum;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lrwl;
    .locals 1

    sget-object v0, Lrwl;->e:Lva6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lva6;->f:Lh0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwl;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lrwl;->e:Lva6;

    if-nez v0, :cond_1

    const-class v0, Lrwl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrwl;->e:Lva6;

    if-nez v1, :cond_0

    new-instance v1, Lg91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lg91;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lg91;->a()Lva6;

    move-result-object p0

    sput-object p0, Lrwl;->e:Lva6;

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lwk1;)Lpwl;
    .locals 6

    new-instance v0, Lpwl;

    if-eqz p1, :cond_0

    sget-object v1, Lwk1;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lqp7;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lmu0;->a()Ly2c;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Ly2c;->c:Ljava/lang/Object;

    iget-object v3, p1, Lwk1;->a:Ljava/lang/String;

    iget-object p1, p1, Lwk1;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v2, Ly2c;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ly2c;->p()Lmu0;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lpwl;-><init>(Ljava/util/Set;Lmu0;Lrwl;)V

    return-object v0
.end method
