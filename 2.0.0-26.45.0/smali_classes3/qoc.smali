.class public final Lqoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lzo3;Lr9c;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, p3, v0}, Lqoc;-><init>(Lzo3;Lr9c;ZZ)V

    return-void
.end method

.method public constructor <init>(Lzo3;Lr9c;ZZ)V
    .locals 1

    invoke-virtual {p2, p1}, Lr9c;->c(Lzo3;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v0, p2, Lr9c;->a:Lpcc;

    iget-object v0, v0, Lpcc;->E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2}, Lr9c;->d()Z

    move-result p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqoc;->a:I

    iput v0, p0, Lqoc;->b:I

    iput-boolean p4, p0, Lqoc;->c:Z

    iput-boolean p3, p0, Lqoc;->d:Z

    iput-boolean p2, p0, Lqoc;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqoc;

    if-eqz v0, :cond_0

    check-cast p1, Lqoc;

    iget v0, p0, Lqoc;->a:I

    iget v1, p1, Lqoc;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqoc;->b:I

    iget v1, p1, Lqoc;->b:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqoc;->c:Z

    iget-boolean v1, p1, Lqoc;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqoc;->d:Z

    iget-boolean v1, p1, Lqoc;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lqoc;->e:Z

    iget-boolean p1, p1, Lqoc;->e:Z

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

    iget v0, p0, Lqoc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqoc;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lqoc;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqoc;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lqoc;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", messageElementsHash="

    const-string v1, ", isComments="

    const-string v2, "Key(textHash="

    iget v3, p0, Lqoc;->a:I

    iget v4, p0, Lqoc;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isChild="

    const-string v2, ", isIncoming="

    iget-boolean v3, p0, Lqoc;->c:Z

    iget-boolean v4, p0, Lqoc;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lqoc;->e:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
