.class public final Lum9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb5j;

.field public final c:Lb5j;


# direct methods
.method public constructor <init>(Lb5j;Lb5j;)V
    .locals 1

    .line 10
    const-string v0, "kotlin.collections.HashMap"

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lum9;-><init>(Ljava/lang/String;Lb5j;Lb5j;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb5j;Lb5j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum9;->a:Ljava/lang/String;

    iput-object p2, p0, Lum9;->b:Lb5j;

    iput-object p3, p0, Lum9;->c:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lum9;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x3

    return p0
.end method

.method public final e()Lirj;
    .locals 0

    sget-object p0, Lu5l;->j:Lu5l;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lum9;

    if-eqz v0, :cond_0

    check-cast p1, Lum9;

    iget-object v0, p1, Lum9;->a:Ljava/lang/String;

    iget-object v1, p0, Lum9;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lum9;->b:Lb5j;

    iget-object v1, p1, Lum9;->b:Lb5j;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lum9;->c:Lb5j;

    iget-object p1, p1, Lum9;->c:Lb5j;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lum9;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lfya;->E(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lum9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lum9;->b:Lb5j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lum9;->c:Lb5j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lum9;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lfya;->E(ILjava/lang/String;)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final j(I)Lb5j;
    .locals 1

    iget-object v0, p0, Lum9;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lfya;->E(ILjava/lang/String;)V

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lum9;->c:Lb5j;

    return-object p0

    :cond_0
    const-string p0, "Unreached"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lum9;->b:Lb5j;

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lum9;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lfya;->E(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lum9;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lum9;->b:Lb5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lum9;->c:Lb5j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
