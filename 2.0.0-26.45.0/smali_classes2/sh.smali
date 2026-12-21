.class public final Lsh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lcy5;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lu3k;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lahj;

.field public final m:Lodh;


# direct methods
.method public constructor <init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsh;->a:Lvsa;

    iput-object p3, p0, Lsh;->b:Lvsa;

    iput-object p4, p0, Lsh;->c:Lvsa;

    iput-object p5, p0, Lsh;->d:Lvsa;

    iput-object p6, p0, Lsh;->e:Lvsa;

    iput-object p7, p0, Lsh;->f:Lvsa;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lsh;->g:Lcy5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lsh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lsh;->i:Lu3k;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lsh;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lsh;->k:Lpdh;

    const/4 p1, 0x7

    invoke-static {p2, p2, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lsh;->l:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lsh;->m:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lph;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lph;

    iget v1, v0, Lph;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lph;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lph;

    invoke-direct {v0, p0, p2}, Lph;-><init>(Lsh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lph;->e:Ljava/lang/Object;

    iget v1, v0, Lph;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lph;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsh;->i:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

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

    check-cast v7, Lyn5;

    invoke-virtual {v7}, Lyn5;->w()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, p1, v9}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lsh;->f:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lemi;

    invoke-virtual {v7, v9}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, p1}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, Lyn5;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lrhl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemi;

    invoke-virtual {v8, v7, p1}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v3, :cond_4

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lyn5;

    invoke-virtual {p0, v1}, Lsh;->c(Lyn5;)Ltf;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lsh;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyt5;

    new-instance v1, Lv93;

    const/4 v6, 0x5

    invoke-direct {v1, v6}, Lv93;-><init>(B)V

    iput-object p2, v0, Lph;->d:Ljava/util/ArrayList;

    iput v3, v0, Lph;->g:I

    invoke-virtual {p1, p2, v1, v0}, Lyt5;->b(Ljava/util/List;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    move-object p1, p2

    :goto_3
    iput-object v4, v0, Lph;->d:Ljava/util/ArrayList;

    iput v2, v0, Lph;->g:I

    iget-object p0, p0, Lsh;->l:Lahj;

    invoke-virtual {p0, p1, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lrh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrh;

    iget v1, v0, Lrh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh;

    invoke-direct {v0, p0, p1}, Lrh;-><init>(Lsh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lrh;->e:Ljava/lang/Object;

    iget v1, v0, Lrh;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lrh;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsh;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iput v3, v0, Lrh;->g:I

    iget-object p1, p1, Lfw5;->a:Lgp5;

    invoke-virtual {p1}, Lgp5;->i()Ljava/util/List;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object p1, v0, Lrh;->d:Ljava/lang/Object;

    iput v2, v0, Lrh;->g:I

    iget-object v2, p0, Lsh;->i:Lu3k;

    invoke-virtual {v2, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lw5m;->a:Lw5m;

    if-ne v1, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move-object v1, p1

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance p1, Lb50;

    invoke-direct {p1, v1, v3}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lv93;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lv93;-><init>(B)V

    invoke-static {p1, v1}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object p1

    iget-object v0, v0, Ljy5;->b:Ls36;

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    new-instance v2, Lqh;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ljvl;

    invoke-direct {p0, p1, v2}, Ljvl;-><init>(Lwwi;Lg09;)V

    return-object p0
.end method

.method public final c(Lyn5;)Ltf;
    .locals 13

    iget-object v0, p0, Lsh;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6g;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6g;

    invoke-virtual {v2}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsh;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lyn5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lg6g;->b(Lg6g;Lzo3;I)I

    move-result p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    :goto_1
    move-object v8, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lyn5;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lyn5;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    const p0, 0x7f110bbc

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lyn5;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f110082

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lsh;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    invoke-virtual {p0, p1}, Lqbg;->C(Lyn5;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lyn5;->h(Z)Ljava/lang/String;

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
    invoke-virtual {p1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {p1}, Lyn5;->J()Z

    move-result v11

    invoke-virtual {p1}, Lyn5;->G()Z

    move-result v12

    new-instance v4, Ltf;

    invoke-direct/range {v4 .. v12}, Ltf;-><init>(JLjava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/CharSequence;ZZ)V

    return-object v4

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v3
.end method
