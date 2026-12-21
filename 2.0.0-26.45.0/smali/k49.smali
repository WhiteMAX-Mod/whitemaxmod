.class public final Lk49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lk49;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lk49;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lk49;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lk49;-><init>(FFFFLk49;)V

    sput-object v0, Lk49;->f:Lk49;

    return-void
.end method

.method public constructor <init>(FFFFLk49;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk49;->a:F

    iput p2, p0, Lk49;->b:F

    iput p3, p0, Lk49;->c:F

    iput p4, p0, Lk49;->d:F

    iput-object p5, p0, Lk49;->e:Lk49;

    return-void
.end method

.method public static a(Lk49;Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p0, Lk49;->a:F

    iget v1, p0, Lk49;->b:F

    iget v2, p0, Lk49;->c:F

    iget p0, p0, Lk49;->d:F

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget v0, p0, Lk49;->a:F

    iget v1, p0, Lk49;->c:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lk49;->b:F

    iget p0, p0, Lk49;->d:F

    cmpl-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    invoke-static {p1}, Lme7;->t(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, Lk49;->d:F

    iget v3, p0, Lk49;->c:F

    iget v4, p0, Lk49;->b:F

    iget v5, p0, Lk49;->a:F

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_2

    check-cast p1, Landroid/graphics/RectF;

    iget p0, p1, Landroid/graphics/RectF;->left:F

    cmpg-float p0, v5, p0

    if-nez p0, :cond_2

    iget p0, p1, Landroid/graphics/RectF;->top:F

    cmpg-float p0, v4, p0

    if-nez p0, :cond_2

    iget p0, p1, Landroid/graphics/RectF;->right:F

    cmpg-float p0, v3, p0

    if-nez p0, :cond_2

    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, v2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    check-cast p1, Lk49;

    iget v1, p1, Lk49;->a:F

    cmpg-float v1, v5, v1

    if-nez v1, :cond_2

    iget v1, p1, Lk49;->b:F

    cmpg-float v1, v4, v1

    if-nez v1, :cond_2

    iget v1, p1, Lk49;->c:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_2

    iget v1, p1, Lk49;->d:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lk49;->e:Lk49;

    iget-object p1, p1, Lk49;->e:Lk49;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lk49;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lk49;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lk49;->c:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lk49;->d:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object p0, p0, Lk49;->e:Lk49;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk49;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", top="

    const-string v1, ", right="

    const-string v2, "Bounds(left="

    iget v3, p0, Lk49;->a:F

    iget v4, p0, Lk49;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lg43;->c(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v2, ", content="

    iget v3, p0, Lk49;->c:F

    iget v4, p0, Lk49;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, Lk49;->e:Lk49;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
