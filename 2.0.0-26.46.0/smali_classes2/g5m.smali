.class public final Lg5m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lpe6;


# instance fields
.field public final a:Lb35;

.field public final b:Lb35;

.field public final c:Lvt6;

.field public final d:Lj9c;


# direct methods
.method public constructor <init>(Lb35;Lb35;Lvt6;Lj9c;Lbxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5m;->a:Lb35;

    iput-object p2, p0, Lg5m;->b:Lb35;

    iput-object p3, p0, Lg5m;->c:Lvt6;

    iput-object p4, p0, Lg5m;->d:Lj9c;

    iget-object p0, p5, Lbxj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lp3n;

    const/16 p2, 0x8

    invoke-direct {p1, p5, p2}, Lp3n;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lg5m;
    .locals 1

    sget-object v0, Lg5m;->e:Lpe6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpe6;->f:Li7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5m;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lg5m;->e:Lpe6;

    if-nez v0, :cond_1

    const-class v0, Lg5m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg5m;->e:Lpe6;

    if-nez v1, :cond_0

    new-instance v1, Loe6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Loe6;->a:Landroid/content/Context;

    invoke-virtual {v1}, Loe6;->a()Lpe6;

    move-result-object p0

    sput-object p0, Lg5m;->e:Lpe6;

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
.method public final c(Lql1;)Le5m;
    .locals 6

    new-instance v0, Le5m;

    if-eqz p1, :cond_0

    sget-object v1, Lql1;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcu7;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lev0;->a()Lh9c;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lh9c;->c:Ljava/lang/Object;

    iget-object v3, p1, Lql1;->a:Ljava/lang/String;

    iget-object p1, p1, Lql1;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, v2, Lh9c;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lh9c;->n()Lev0;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Le5m;-><init>(Ljava/util/Set;Lev0;Lg5m;)V

    return-object v0
.end method
