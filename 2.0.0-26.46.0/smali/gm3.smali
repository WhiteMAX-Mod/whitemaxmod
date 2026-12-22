.class public final Lgm3;
.super Ldm3;
.source "SourceFile"


# instance fields
.field public final d:Ldn8;

.field public final e:I


# direct methods
.method public constructor <init>(IIILn76;Ldn8;)V
    .locals 0

    invoke-direct {p0, p4, p2, p3}, Ldm3;-><init>(Ln76;II)V

    iput-object p5, p0, Lgm3;->d:Ldn8;

    iput p1, p0, Lgm3;->e:I

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "concurrency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lgm3;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lnmg;Lw16;)Ljava/lang/Object;
    .locals 7

    sget v0, La2j;->a:I

    new-instance v3, Lz1j;

    iget v0, p0, Lgm3;->e:I

    invoke-direct {v3, v0}, Ly1j;-><init>(I)V

    new-instance v5, Lj4j;

    invoke-direct {v5, p1}, Lj4j;-><init>(Lnmg;)V

    move-object v0, p2

    check-cast v0, Ly16;

    iget-object v0, v0, Ly16;->b:Ln76;

    sget-object v1, Lwvd;->f:Lwvd;

    invoke-interface {v0, v1}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lapa;

    new-instance v1, Lce0;

    const/4 v6, 0x1

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lce0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lgm3;->d:Ldn8;

    invoke-interface {p0, v1, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h(Ln76;II)Ldm3;
    .locals 6

    new-instance v0, Lgm3;

    iget-object v5, p0, Lgm3;->d:Ldn8;

    iget v1, p0, Lgm3;->e:I

    move-object v4, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lgm3;-><init>(IIILn76;Ldn8;)V

    return-object v0
.end method

.method public final j(Lz76;)Lwl3;
    .locals 5

    new-instance v0, Lw5e;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x4

    iget v3, p0, Ldm3;->b:I

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v1

    iget-object p0, p0, Ldm3;->a:Ln76;

    invoke-static {p1, p0}, Lj9i;->T(Lz76;Ln76;)Ln76;

    move-result-object p0

    new-instance p1, Lnmg;

    invoke-direct {p1, p0, v1}, Lnmg;-><init>(Ln76;Lgi1;)V

    invoke-virtual {p1, v4, p1, v0}, Lr0;->p0(ILr0;Lj69;)V

    return-object p1
.end method
