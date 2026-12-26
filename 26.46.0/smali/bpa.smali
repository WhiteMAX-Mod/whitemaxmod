.class public Lbpa;
.super Lvpa;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lapa;)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvpa;-><init>(Z)V

    invoke-virtual {p0, p1}, Lvpa;->R(Lapa;)V

    sget-object p1, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lvpa;->b:J

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lty4;

    instance-of v3, p1, Luy4;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, Luy4;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lhpa;->d:Lvpa;

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    if-eqz p1, :cond_5

    :cond_2
    invoke-virtual {p1}, Lvpa;->I()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lu38;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lty4;

    instance-of v5, p1, Luy4;

    if-eqz v5, :cond_3

    check-cast p1, Luy4;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lhpa;->d:Lvpa;

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    if-nez p1, :cond_2

    :cond_5
    move v0, v3

    :cond_6
    iput-boolean v0, p0, Lbpa;->d:Z

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    iget-boolean p0, p0, Lbpa;->d:Z

    return p0
.end method

.method public final L()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n0()V
    .locals 1

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void
.end method
