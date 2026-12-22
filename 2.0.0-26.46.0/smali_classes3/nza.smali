.class public final Lnza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqza;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final e:Z


# direct methods
.method public constructor <init>(IIILandroid/graphics/drawable/Drawable;)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    and-int/lit8 v3, p3, 0x8

    if-eqz v3, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_4

    move v1, v2

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnza;->a:I

    iput p2, p0, Lnza;->b:I

    iput v0, p0, Lnza;->c:I

    iput-object p4, p0, Lnza;->d:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, Lnza;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnza;

    if-eqz v0, :cond_0

    check-cast p1, Lnza;

    iget v0, p0, Lnza;->a:I

    iget v1, p1, Lnza;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnza;->b:I

    iget v1, p1, Lnza;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnza;->c:I

    iget v1, p1, Lnza;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnza;->d:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lnza;->d:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnza;->e:Z

    iget-boolean p1, p1, Lnza;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnza;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnza;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lnza;->c:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object v2, p0, Lnza;->d:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lnza;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", tintColor="

    const-string v1, ", scaleType="

    const-string v2, "Icon(res="

    iget v3, p0, Lnza;->a:I

    iget v4, p0, Lnza;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    iget v2, p0, Lnza;->c:I

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "CENTER_INSIDE"

    goto :goto_0

    :cond_1
    const-string v1, "DEFAULT"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnza;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", supportPaddings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lnza;->e:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
