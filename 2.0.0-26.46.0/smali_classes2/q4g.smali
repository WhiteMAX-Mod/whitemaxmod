.class public final Lq4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Llld;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IILlld;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq4g;->a:I

    iput p2, p0, Lq4g;->b:I

    iput-object p3, p0, Lq4g;->c:Llld;

    iput p4, p0, Lq4g;->d:I

    iput p5, p0, Lq4g;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IILlld;III)V
    .locals 0

    .line 14
    invoke-direct/range {p0 .. p5}, Lq4g;-><init>(IILlld;II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lq4g;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lq4g;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lq4g;->e:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lq4g;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lq4g;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lq4g;

    if-eqz v0, :cond_1

    check-cast p1, Lq4g;

    iget v0, p0, Lq4g;->a:I

    iget v1, p1, Lq4g;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lq4g;->b:I

    iget v1, p1, Lq4g;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq4g;->c:Llld;

    iget-object v1, p1, Lq4g;->c:Llld;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lq4g;->d:I

    iget v1, p1, Lq4g;->d:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lq4g;->e:I

    iget p1, p1, Lq4g;->e:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Llld;
    .locals 0

    iget-object p0, p0, Lq4g;->c:Llld;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lq4g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lq4g;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-object v2, p0, Lq4g;->c:Llld;

    invoke-virtual {v2}, Llld;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lq4g;->d:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lq4g;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lq4g;->e:I

    const-string v1, "Options(rawValue="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", voteCount="

    const-string v3, ", votes="

    const-string v4, "Result(answerId="

    iget v5, p0, Lq4g;->a:I

    iget v6, p0, Lq4g;->b:I

    invoke-static {v4, v5, v1, v6, v3}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lq4g;->c:Llld;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", rate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lq4g;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", options="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
