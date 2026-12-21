.class public final Lua9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:S

.field public final c:S

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lua9;->a:I

    iput-short p2, p0, Lua9;->b:S

    iput-short p3, p0, Lua9;->c:S

    iput p4, p0, Lua9;->d:I

    iput p5, p0, Lua9;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lua9;

    if-eqz v0, :cond_0

    check-cast p1, Lua9;

    iget v0, p0, Lua9;->a:I

    iget v1, p1, Lua9;->a:I

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lua9;->b:S

    iget-short v1, p1, Lua9;->b:S

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lua9;->c:S

    iget-short v1, p1, Lua9;->c:S

    if-ne v0, v1, :cond_0

    iget v0, p0, Lua9;->d:I

    iget v1, p1, Lua9;->d:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lua9;->e:I

    iget p1, p1, Lua9;->e:I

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

    iget v0, p0, Lua9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-short v2, p0, Lua9;->b:S

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-short v2, p0, Lua9;->c:S

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lua9;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lua9;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", blur="

    const-string v1, ", size="

    const-string v2, "GlowSceneItem(color="

    iget v3, p0, Lua9;->a:I

    iget-short v4, p0, Lua9;->b:S

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offsetX="

    const-string v2, ", offsetY="

    iget-short v3, p0, Lua9;->c:S

    iget v4, p0, Lua9;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Lua9;->e:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
