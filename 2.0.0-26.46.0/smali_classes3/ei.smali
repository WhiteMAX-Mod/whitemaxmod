.class public final Lei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lr16;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Llbk;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Lsoj;

.field public final m:Lvkh;


# direct methods
.method public constructor <init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lei;->a:Lbza;

    iput-object p3, p0, Lei;->b:Lbza;

    iput-object p4, p0, Lei;->c:Lbza;

    iput-object p5, p0, Lei;->d:Lbza;

    iput-object p6, p0, Lei;->e:Lbza;

    iput-object p7, p0, Lei;->f:Lbza;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lei;->g:Lr16;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lei;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lei;->i:Llbk;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lei;->j:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lei;->k:Lwkh;

    const/4 p1, 0x7

    invoke-static {p2, p2, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lei;->l:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lei;->m:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbi;

    iget v1, v0, Lbi;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbi;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbi;

    invoke-direct {v0, p0, p2}, Lbi;-><init>(Lei;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbi;->e:Ljava/lang/Object;

    iget v1, v0, Lbi;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lbi;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lei;->i:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmr5;

    invoke-virtual {v7}, Lmr5;->v()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, p1, v9}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lei;->f:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsti;

    invoke-virtual {v7, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, p1}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, Lmr5;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsti;

    invoke-virtual {v8, v7, p1}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v3, :cond_4

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr5;

    invoke-virtual {p0, v1}, Lei;->c(Lmr5;)Lfg;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lei;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx5;

    new-instance v1, Led3;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Led3;-><init>(B)V

    iput-object p2, v0, Lbi;->d:Ljava/util/ArrayList;

    iput v3, v0, Lbi;->g:I

    invoke-virtual {p1, p2, v1, v0}, Lnx5;->b(Ljava/util/List;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    move-object p1, p2

    :goto_3
    iput-object v4, v0, Lbi;->d:Ljava/util/ArrayList;

    iput v2, v0, Lbi;->g:I

    iget-object p0, p0, Lei;->l:Lsoj;

    invoke-virtual {p0, p1, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldi;

    iget v1, v0, Ldi;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldi;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldi;

    invoke-direct {v0, p0, p1}, Ldi;-><init>(Lei;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldi;->e:Ljava/lang/Object;

    iget v1, v0, Ldi;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Ldi;->d:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lei;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iput v3, v0, Ldi;->g:I

    iget-object p1, p1, Lsz5;->a:Lvs5;

    invoke-virtual {p1}, Lvs5;->i()Ljava/util/List;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object p1, v0, Ldi;->d:Ljava/lang/Object;

    iput v2, v0, Ldi;->g:I

    iget-object v2, p0, Lei;->i:Llbk;

    invoke-virtual {v2, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lpem;->a:Lpem;

    if-ne v1, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v1, p1

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Lu50;

    invoke-direct {p1, v1, v3}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Led3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Led3;-><init>(B)V

    invoke-static {p1, v1}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object p1

    iget-object v0, v0, Ly16;->b:Ln76;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    new-instance v2, Lci;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lx3m;

    invoke-direct {p0, p1, v2}, Lx3m;-><init>(Lk4j;Lv59;)V

    return-object p0
.end method

.method public final c(Lmr5;)Lfg;
    .locals 13

    iget-object v0, p0, Lei;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lidg;

    invoke-virtual {v2}, Lidg;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lei;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lidg;->b(Lidg;Ljs3;I)I

    move-result p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_1
    move-object v8, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lmr5;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmr5;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f110be2

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmr5;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f110083

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lei;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrig;

    invoke-virtual {p0, p1}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    if-eqz v2, :cond_4

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    :goto_3
    move-object v9, p0

    goto :goto_4

    :cond_4
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {p1}, Lmr5;->K()Z

    move-result v11

    invoke-virtual {p1}, Lmr5;->G()Z

    move-result v12

    new-instance v4, Lfg;

    invoke-direct/range {v4 .. v12}, Lfg;-><init>(JLjava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;ZZ)V

    return-object v4

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method
