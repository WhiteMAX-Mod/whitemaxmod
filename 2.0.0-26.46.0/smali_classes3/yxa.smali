.class public final Lyxa;
.super Ljava/util/Random;
.source "SourceFile"


# instance fields
.field public final a:Lcgh;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcgh;->a:Lbgh;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lyxa;->a:Lcgh;

    return-void
.end method


# virtual methods
.method public final next(I)I
    .locals 0

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0, p1}, Lcgh;->a(I)I

    move-result p0

    return p0
.end method

.method public final nextBoolean()Z
    .locals 0

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0}, Lcgh;->b()Z

    move-result p0

    return p0
.end method

.method public final nextBytes([B)V
    .locals 0

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0, p1}, Lcgh;->c([B)V

    return-void
.end method

.method public final nextDouble()D
    .locals 2

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0}, Lcgh;->e()D

    move-result-wide v0

    return-wide v0
.end method

.method public final nextFloat()F
    .locals 0

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0}, Lcgh;->f()F

    move-result p0

    return p0
.end method

.method public final nextInt()I
    .locals 0

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0}, Lcgh;->g()I

    move-result p0

    return p0
.end method

.method public final nextInt(I)I
    .locals 0

    .line 7
    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0, p1}, Lcgh;->h(I)I

    move-result p0

    return p0
.end method

.method public final nextLong()J
    .locals 2

    iget-object p0, p0, Lyxa;->a:Lcgh;

    invoke-virtual {p0}, Lcgh;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setSeed(J)V
    .locals 0

    iget-boolean p1, p0, Lyxa;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyxa;->b:Z

    return-void

    :cond_0
    const-string p0, "Setting seed is not supported."

    invoke-static {p0}, Lj00;->q(Ljava/lang/String;)V

    return-void
.end method
