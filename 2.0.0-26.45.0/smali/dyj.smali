.class public final Ldyj;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final a:Lgl7;

.field public b:I

.field public final c:Lcw9;


# direct methods
.method public constructor <init>(Lgl7;ILcw9;)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object p1, p0, Ldyj;->a:Lgl7;

    iput p2, p0, Ldyj;->b:I

    iput-object p3, p0, Ldyj;->c:Lcw9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldyj;

    if-eqz v0, :cond_0

    check-cast p1, Ldyj;

    iget-object v0, p0, Ldyj;->a:Lgl7;

    iget-object v1, p1, Ldyj;->a:Lgl7;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldyj;->b:I

    iget v1, p1, Ldyj;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ldyj;->c:Lcw9;

    iget-object p1, p1, Ldyj;->c:Lcw9;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldyj;->a:Lgl7;

    invoke-virtual {v0}, Lgl7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldyj;->b:I

    const/16 v2, 0x745f

    invoke-static {v1, v0, v2}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Ldyj;->c:Lcw9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lcyj;

    iget v1, p0, Ldyj;->b:I

    new-instance v2, Ldyj;

    iget-object v3, p0, Ldyj;->a:Lgl7;

    iget-object p0, p0, Ldyj;->c:Lcw9;

    invoke-direct {v2, v3, v1, p0}, Ldyj;-><init>(Lgl7;ILcw9;)V

    invoke-direct {v0, v2}, Lcyj;-><init>(Ldyj;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ldyj;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SpriteEmojiDrawableState(location="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldyj;->a:Lgl7;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paddingHorizontal=0, paddingVertical=0, bitmapResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldyj;->c:Lcw9;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
