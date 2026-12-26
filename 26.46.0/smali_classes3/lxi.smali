.class public final Llxi;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lp8a;

.field public final d:Laxi;

.field public final e:Lly7;

.field public final f:Lly7;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Lwkh;


# direct methods
.method public constructor <init>(Lp8a;Laxi;)V
    .locals 7

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Llxi;->c:Lp8a;

    iput-object p2, p0, Llxi;->d:Laxi;

    new-instance p2, Lly7;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Llxi;->e:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Llxi;->f:Lly7;

    iget-object p1, p1, Lp8a;->m:Ldn8;

    new-instance p2, Lkvg;

    const/16 v1, 0xa

    invoke-direct {p2, p1, p0, v1}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    sget-object v1, Lypj;->a:Lxof;

    sget-object v2, Lur7;->a:Lur7;

    invoke-static {p2, p1, v1, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Llxi;->g:Llbk;

    new-instance v3, Ls0d;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v0, v4}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Lpq8;

    const/4 v5, 0x1

    invoke-direct {v4, p1, p2, v3, v5}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {v4, p2, v1, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Llxi;->h:Lwkh;

    new-instance v3, Lqqh;

    const/4 v4, 0x3

    const/16 v6, 0x8

    invoke-direct {v3, v4, v0, v6}, Lqqh;-><init>(ILw16;B)V

    new-instance v0, Lpq8;

    invoke-direct {v0, p1, p2, v3, v5}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lkvg;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p0, p2}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2, v1, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Llxi;->i:Lwkh;

    return-void
.end method


# virtual methods
.method public final c1(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lfxi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfxi;

    iget v1, v0, Lfxi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfxi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfxi;

    invoke-direct {v0, p0, p1}, Lfxi;-><init>(Llxi;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfxi;->d:Ljava/lang/Object;

    iget v1, v0, Lfxi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lfxi;->f:I

    iget-object p0, p0, Llxi;->c:Lp8a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp8a;->m:Ldn8;

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv79;

    iget p1, p1, Lv79;->b:I

    if-lez p1, :cond_5

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
