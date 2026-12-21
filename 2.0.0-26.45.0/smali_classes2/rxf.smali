.class public final Lrxf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lafd;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IILafd;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrxf;->a:I

    iput p2, p0, Lrxf;->b:I

    iput-object p3, p0, Lrxf;->c:Lafd;

    iput p4, p0, Lrxf;->d:I

    iput p5, p0, Lrxf;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IILafd;III)V
    .locals 0

    .line 14
    invoke-direct/range {p0 .. p5}, Lrxf;-><init>(IILafd;II)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lrxf;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lrxf;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lrxf;->e:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lrxf;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lrxf;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lrxf;

    if-eqz v0, :cond_1

    check-cast p1, Lrxf;

    iget v0, p0, Lrxf;->a:I

    iget v1, p1, Lrxf;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrxf;->b:I

    iget v1, p1, Lrxf;->b:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrxf;->c:Lafd;

    iget-object v1, p1, Lrxf;->c:Lafd;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lrxf;->d:I

    iget v1, p1, Lrxf;->d:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lrxf;->e:I

    iget p1, p1, Lrxf;->e:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lafd;
    .locals 0

    iget-object p0, p0, Lrxf;->c:Lafd;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrxf;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrxf;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v2, p0, Lrxf;->c:Lafd;

    invoke-virtual {v2}, Lafd;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lrxf;->d:I

    invoke-static {v0, v2, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lrxf;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lrxf;->e:I

    const-string v1, "Options(rawValue="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", voteCount="

    const-string v3, ", votes="

    const-string v4, "Result(answerId="

    iget v5, p0, Lrxf;->a:I

    iget v6, p0, Lrxf;->b:I

    invoke-static {v4, v5, v1, v6, v3}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lrxf;->c:Lafd;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", rate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lrxf;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", options="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
