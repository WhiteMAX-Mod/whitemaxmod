.class public final Lvmg;
.super Lwng;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lb8e;

.field public final d:La8e;


# direct methods
.method public constructor <init>(III)V
    .locals 1

    sget-object v0, Lb8e;->g:Lb8e;

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    sget-object p3, La8e;->l:La8e;

    goto :goto_0

    :cond_0
    sget-object p3, La8e;->o:La8e;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvmg;->a:I

    iput p2, p0, Lvmg;->b:I

    iput-object v0, p0, Lvmg;->c:Lb8e;

    iput-object p3, p0, Lvmg;->d:La8e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lvmg;

    if-eqz v0, :cond_0

    check-cast p1, Lvmg;

    iget v0, p0, Lvmg;->a:I

    iget v1, p1, Lvmg;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvmg;->b:I

    iget v1, p1, Lvmg;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvmg;->c:Lb8e;

    iget-object v1, p1, Lvmg;->c:Lb8e;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvmg;->d:La8e;

    iget-object p1, p1, Lvmg;->d:La8e;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lvmg;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvmg;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lvmg;->c:Lb8e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lvmg;->d:La8e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", action="

    const-string v1, ", size="

    const-string v2, "MainButtonAction(title="

    iget v3, p0, Lvmg;->a:I

    iget v4, p0, Lvmg;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lvmg;->c:Lb8e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appearance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvmg;->d:La8e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
