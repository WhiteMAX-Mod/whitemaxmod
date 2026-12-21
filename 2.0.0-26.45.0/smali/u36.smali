.class public abstract Lu36;
.super Ls0;
.source "SourceFile"

# interfaces
.implements Lq36;


# static fields
.field public static final b:Lt36;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt36;

    sget-object v1, Lqz4;->d:Lqz4;

    new-instance v2, Lwg5;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lwg5;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lt36;-><init>(Lr36;Lg09;)V

    sput-object v0, Lu36;->b:Lt36;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lqz4;->d:Lqz4;

    invoke-direct {p0, v0}, Ls0;-><init>(Lr36;)V

    return-void
.end method


# virtual methods
.method public J0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lh46;->d:Lyp6;

    invoke-virtual {p0, p1, p2}, Lyp6;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public N0(Ls36;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lu2o;->I(Lu36;Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public P0(Ls36;)Z
    .locals 0

    instance-of p0, p0, Ld5m;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Q0(ILjava/lang/String;)Lu36;
    .locals 1

    invoke-static {p1}, Lzra;->v(I)V

    new-instance v0, Lcwa;

    invoke-direct {v0, p0, p1, p2}, Lcwa;-><init>(Lu36;ILjava/lang/String;)V

    return-object v0
.end method

.method public final S(Lr36;)Ls36;
    .locals 2

    instance-of v0, p1, Lt36;

    if-eqz v0, :cond_1

    check-cast p1, Lt36;

    iget-object v0, p0, Ls0;->a:Lr36;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Lt36;->b:Lr36;

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object p1, p1, Lt36;->a:Lg09;

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq36;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, Lqz4;->d:Lqz4;

    if-ne v0, p1, :cond_2

    :goto_0
    sget-object p0, Lbn7;->a:Lbn7;

    :cond_2
    return-object p0
.end method

.method public final i0(Lr36;)Lq36;
    .locals 3

    instance-of v0, p1, Lt36;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lt36;

    iget-object v0, p0, Ls0;->a:Lr36;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, Lt36;->b:Lr36;

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lt36;->a:Lg09;

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq36;

    if-eqz p0, :cond_2

    return-object p0

    :cond_1
    sget-object v0, Lqz4;->d:Lqz4;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsg6;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
