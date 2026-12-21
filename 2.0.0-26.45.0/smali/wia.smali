.class public Lwia;
.super Lrja;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lvia;)V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lrja;-><init>(Z)V

    invoke-virtual {p0, p1}, Lrja;->T(Lvia;)V

    sget-object p1, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lrja;->a:J

    invoke-virtual {p1, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfv4;

    instance-of v3, p1, Lgv4;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, Lgv4;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Ldja;->f:Lrja;

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    if-eqz p1, :cond_5

    :cond_2
    invoke-virtual {p1}, Lrja;->I()Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, Lez7;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfv4;

    instance-of v5, p1, Lgv4;

    if-eqz v5, :cond_3

    check-cast p1, Lgv4;

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Ldja;->f:Lrja;

    if-nez p1, :cond_4

    move-object p1, v4

    :cond_4
    if-nez p1, :cond_2

    :cond_5
    move v0, v3

    :cond_6
    iput-boolean v0, p0, Lwia;->d:Z

    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    iget-boolean p0, p0, Lwia;->d:Z

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n0()V
    .locals 1

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void
.end method
