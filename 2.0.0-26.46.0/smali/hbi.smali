.class public final Lhbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbi;->a:Lbza;

    iput-object p2, p0, Lhbi;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Lfbi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfbi;

    iget v1, v0, Lfbi;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbi;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbi;

    invoke-direct {v0, p0, p1}, Lfbi;-><init>(Lhbi;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfbi;->h:Ljava/lang/Object;

    iget v1, v0, Lfbi;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget v1, v0, Lfbi;->f:I

    iget-short v5, v0, Lfbi;->e:S

    iget-wide v6, v0, Lfbi;->d:J

    iget-object v8, v0, Lfbi;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object p1, v8

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-short v1, v0, Lfbi;->e:S

    iget-object v5, v0, Lfbi;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v5

    move v5, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xc8

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-wide/high16 v5, -0x8000000000000000L

    move-wide v6, v5

    move v5, v1

    :goto_1
    if-lt v1, v5, :cond_8

    iget-object v8, v0, Ly16;->b:Ln76;

    invoke-static {v8}, Lbo4;->z(Ln76;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lhbi;->a:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpfk;

    iput-object p1, v0, Lfbi;->g:Ljava/util/ArrayList;

    iput-wide v6, v0, Lfbi;->d:J

    iput-short v5, v0, Lfbi;->e:S

    iput v1, v0, Lfbi;->f:I

    iput v3, v0, Lfbi;->j:I

    iget-object v1, v8, Lpfk;->a:Lf9i;

    new-instance v9, Lofk;

    invoke-direct {v9, v6, v7, v5, v8}, Lofk;-><init>(JILpfk;)V

    const/4 v6, 0x0

    invoke-static {v0, v1, v3, v6, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    move-object v8, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrdk;

    new-instance v7, Lodk;

    invoke-direct {v7}, Lodk;-><init>()V

    iget-wide v9, v6, Lrdk;->a:J

    invoke-virtual {v7, v9, v10}, Lodk;->f(J)V

    iget-wide v9, v6, Lrdk;->b:J

    invoke-virtual {v7, v9, v10}, Lodk;->k(J)V

    iget v9, v6, Lrdk;->c:I

    invoke-virtual {v7, v9}, Lodk;->q(I)V

    iget v9, v6, Lrdk;->d:I

    invoke-virtual {v7, v9}, Lodk;->e(I)V

    iget-object v9, v6, Lrdk;->e:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lodk;->o(Ljava/lang/String;)V

    iget-wide v9, v6, Lrdk;->f:J

    invoke-virtual {v7, v9, v10}, Lodk;->n(J)V

    iget-object v9, v6, Lrdk;->g:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lodk;->h(Ljava/lang/String;)V

    iget-object v9, v6, Lrdk;->h:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lodk;->d(Ljava/lang/String;)V

    iget-object v9, v6, Lrdk;->i:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lodk;->i(Ljava/lang/String;)V

    iget-object v9, v6, Lrdk;->j:Ljava/util/List;

    invoke-virtual {v7, v9}, Lodk;->m(Ljava/util/List;)V

    iget-object v9, v6, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v7, v9}, Lodk;->l(Lru/ok/tamtam/models/stickers/StickerType;)V

    iget-wide v9, v6, Lrdk;->l:J

    invoke-virtual {v7, v9, v10}, Lodk;->j(J)V

    iget-object v9, v6, Lrdk;->m:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lodk;->g(Ljava/lang/String;)V

    iget-boolean v9, v6, Lrdk;->n:Z

    invoke-virtual {v7, v9}, Lodk;->b(Z)V

    iget-object v9, v6, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-virtual {v7, v9}, Lodk;->c(Lru/ok/tamtam/models/stickers/StickerAuthorType;)V

    iget-object v6, v6, Lrdk;->p:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lodk;->p(Ljava/lang/String;)V

    invoke-virtual {v7}, Lodk;->a()Lpdk;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrdk;

    iget-wide v6, p1, Lrdk;->a:J

    iput-object v8, v0, Lfbi;->g:Ljava/util/ArrayList;

    iput-wide v6, v0, Lfbi;->d:J

    iput-short v5, v0, Lfbi;->e:S

    iput v1, v0, Lfbi;->f:I

    iput v2, v0, Lfbi;->j:I

    invoke-static {v0}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    :cond_6
    return-object v4

    :cond_7
    return-object v8

    :cond_8
    return-object p1
.end method

.method public final b(Lgdl;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lhbi;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfk;

    iget-object p0, p0, Lpfk;->a:Lf9i;

    new-instance v0, Ljyj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljyj;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
