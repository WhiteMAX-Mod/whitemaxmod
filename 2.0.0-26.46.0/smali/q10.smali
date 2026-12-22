.class public final Lq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lggl;

.field public final f:Lggl;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq10;->a:Ljava/lang/String;

    iput p2, p0, Lq10;->b:I

    new-instance p1, Lp10;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp10;-><init>(Lq10;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lq10;->c:Lggl;

    new-instance p1, Lp10;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lp10;-><init>(Lq10;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lq10;->d:Lggl;

    new-instance p1, Lp10;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lp10;-><init>(Lq10;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lq10;->e:Lggl;

    new-instance p1, Lp10;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lp10;-><init>(Lq10;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lq10;->f:Lggl;

    new-instance p1, Lp10;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lp10;-><init>(Lq10;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lq10;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lq10;

    invoke-virtual {p0, p1}, Lq10;->d(Lq10;)I

    move-result p0

    return p0
.end method

.method public final d(Lq10;)I
    .locals 2

    invoke-virtual {p0}, Lq10;->e()I

    move-result v0

    invoke-virtual {p1}, Lq10;->e()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lq10;->e()I

    move-result p0

    invoke-virtual {p1}, Lq10;->e()I

    move-result p1

    invoke-static {p0, p1}, Lybm;->k(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lq10;->f()I

    move-result v0

    invoke-virtual {p1}, Lq10;->f()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lq10;->f()I

    move-result p0

    invoke-virtual {p1}, Lq10;->f()I

    move-result p1

    invoke-static {p0, p1}, Lybm;->k(II)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lq10;->g()I

    move-result v0

    invoke-virtual {p1}, Lq10;->g()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lq10;->g()I

    move-result p0

    invoke-virtual {p1}, Lq10;->g()I

    move-result p1

    invoke-static {p0, p1}, Lybm;->k(II)I

    move-result p0

    return p0

    :cond_2
    iget p0, p0, Lq10;->b:I

    iget p1, p1, Lq10;->b:I

    invoke-static {p0, p1}, Lybm;->k(II)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lq10;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq10;

    iget v1, p1, Lq10;->b:I

    iget v3, p0, Lq10;->b:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lq10;->e()I

    move-result v1

    invoke-virtual {p1}, Lq10;->e()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lq10;->f()I

    move-result v1

    invoke-virtual {p1}, Lq10;->f()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lq10;->g()I

    move-result p0

    invoke-virtual {p1}, Lq10;->g()I

    move-result p1

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lq10;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lq10;->f:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq10;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lq10;->b:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lq10;->e()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lq10;->f()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lq10;->g()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lq10;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
