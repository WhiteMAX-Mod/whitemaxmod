.class public final Lsy4;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Lre3;


# direct methods
.method public constructor <init>(Lre3;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Lsy4;->e:Lre3;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 14

    iget-object p1, p0, Lhpa;->d:Lvpa;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lsy4;->e:Lre3;

    invoke-virtual {p0, p1}, Lre3;->s(Lapa;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Lre3;->A()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lre3;->d:Lw16;

    move-object v1, p1

    check-cast v1, Lm57;

    sget-wide v12, Lm57;->h:J

    :goto_0
    sget-object p1, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Lvyo;->c:Lyvh;

    invoke-static {v10, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lm57;->h:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_2
    instance-of p1, v10, Ljava/lang/Throwable;

    if-nez p1, :cond_5

    :cond_3
    sget-object v6, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lm57;->h:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_4
    invoke-virtual {p0, v5}, Lre3;->o(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lre3;->A()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lre3;->p()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3

    goto :goto_0
.end method
