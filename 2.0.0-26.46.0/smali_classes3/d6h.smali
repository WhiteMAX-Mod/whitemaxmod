.class public final Ld6h;
.super Lylc;
.source "SourceFile"


# static fields
.field public static volatile i:[Ld6h;


# instance fields
.field public b:D

.field public c:D

.field public d:J

.field public e:D

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lylc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld6h;->b:D

    iput-wide v0, p0, Ld6h;->c:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ld6h;->d:J

    iput-wide v0, p0, Ld6h;->e:D

    const/4 v0, 0x0

    iput v0, p0, Ld6h;->f:F

    iput v0, p0, Ld6h;->g:F

    iput v0, p0, Ld6h;->h:F

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-wide v0, p0, Ld6h;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lyq7;->t(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v4, p0, Ld6h;->c:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lyq7;->t(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v4, p0, Ld6h;->d:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v4, v5}, Lyq7;->A(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v4, p0, Ld6h;->e:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1}, Lyq7;->t(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Ld6h;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1}, Lyq7;->w(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Ld6h;->g:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1}, Lyq7;->w(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget p0, p0, Ld6h;->h:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x7

    invoke-static {p0}, Lyq7;->w(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_6
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    if-eq v0, v1, :cond_7

    const/16 v1, 0x11

    if-eq v0, v1, :cond_6

    const/16 v1, 0x18

    if-eq v0, v1, :cond_5

    const/16 v1, 0x21

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_3

    const/16 v1, 0x35

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lk45;->h()F

    move-result v0

    iput v0, p0, Ld6h;->h:F

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lk45;->h()F

    move-result v0

    iput v0, p0, Ld6h;->g:F

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lk45;->h()F

    move-result v0

    iput v0, p0, Ld6h;->f:F

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lk45;->g()D

    move-result-wide v0

    iput-wide v0, p0, Ld6h;->e:D

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lk45;->p()J

    move-result-wide v0

    iput-wide v0, p0, Ld6h;->d:J

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lk45;->g()D

    move-result-wide v0

    iput-wide v0, p0, Ld6h;->c:D

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lk45;->g()D

    move-result-wide v0

    iput-wide v0, p0, Ld6h;->b:D

    goto :goto_0

    :cond_8
    :goto_1
    return-object p0
.end method

.method public final f(Lyq7;)V
    .locals 6

    iget-wide v0, p0, Ld6h;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-wide v4, p0, Ld6h;->b:D

    invoke-virtual {p1, v4, v5, v0}, Lyq7;->W(DI)V

    :cond_0
    iget-wide v0, p0, Ld6h;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iget-wide v4, p0, Ld6h;->c:D

    invoke-virtual {p1, v4, v5, v0}, Lyq7;->W(DI)V

    :cond_1
    iget-wide v0, p0, Ld6h;->d:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lyq7;->a0(IJ)V

    :cond_2
    iget-wide v0, p0, Ld6h;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget-wide v1, p0, Ld6h;->e:D

    invoke-virtual {p1, v1, v2, v0}, Lyq7;->W(DI)V

    :cond_3
    iget v0, p0, Ld6h;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Ld6h;->f:F

    invoke-virtual {p1, v0, v1}, Lyq7;->Y(IF)V

    :cond_4
    iget v0, p0, Ld6h;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget v1, p0, Ld6h;->g:F

    invoke-virtual {p1, v0, v1}, Lyq7;->Y(IF)V

    :cond_5
    iget v0, p0, Ld6h;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget p0, p0, Ld6h;->h:F

    invoke-virtual {p1, v0, p0}, Lyq7;->Y(IF)V

    :cond_6
    return-void
.end method
