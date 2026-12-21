.class public final Lv49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:[F

.field public final e:[F


# direct methods
.method public constructor <init>(IIF[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv49;->a:I

    iput p2, p0, Lv49;->b:I

    iput p3, p0, Lv49;->c:F

    iput-object p4, p0, Lv49;->d:[F

    iput-object p5, p0, Lv49;->e:[F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lv49;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lv49;

    iget v0, p0, Lv49;->a:I

    iget v1, p1, Lv49;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lv49;->b:I

    iget v1, p1, Lv49;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lv49;->c:F

    iget v1, p1, Lv49;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lv49;->d:[F

    iget-object v1, p1, Lv49;->d:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lv49;->e:[F

    iget-object p1, p1, Lv49;->e:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lv49;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lv49;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
