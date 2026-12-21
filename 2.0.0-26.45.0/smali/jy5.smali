.class public abstract Ljy5;
.super Lm21;
.source "SourceFile"


# instance fields
.field public final b:Ls36;

.field public transient c:Lhy5;


# direct methods
.method public constructor <init>(Lhy5;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhy5;->getContext()Ls36;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Ljy5;-><init>(Lhy5;Ls36;)V

    return-void
.end method

.method public constructor <init>(Lhy5;Ls36;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lm21;-><init>(Lhy5;)V

    .line 13
    iput-object p2, p0, Ljy5;->b:Ls36;

    return-void
.end method


# virtual methods
.method public getContext()Ls36;
    .locals 0

    iget-object p0, p0, Ljy5;->b:Ls36;

    return-object p0
.end method

.method public final y()V
    .locals 6

    iget-object v0, p0, Ljy5;->c:Lhy5;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Ljy5;->getContext()Ls36;

    move-result-object v1

    sget-object v2, Lqz4;->d:Lqz4;

    invoke-interface {v1, v2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    check-cast v1, Lu36;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh17;

    :cond_0
    sget-object v1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh17;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lu2o;->b:Lzgc;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lib3;

    if-eqz v1, :cond_1

    check-cast v0, Lib3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lib3;->p()V

    :cond_2
    sget-object v0, Lce5;->b:Lce5;

    iput-object v0, p0, Ljy5;->c:Lhy5;

    return-void
.end method
