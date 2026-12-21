.class public final Lc9d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJJZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lc9d;->f:J

    iput-wide p5, p0, Lc9d;->g:J

    iput-wide p7, p0, Lc9d;->h:J

    iput-wide p9, p0, Lc9d;->i:J

    iput-boolean p11, p0, Lc9d;->j:Z

    iput-object p12, p0, Lc9d;->k:Ljava/lang/String;

    const-string p1, "MsgSendApiTask:"

    const-string p2, "|"

    invoke-static {p5, p6, p1, p2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p3, p4, p2, p1}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc9d;->l:Ljava/lang/String;

    return-void
.end method

.method public static w(Lpcc;)Lpue;
    .locals 9

    invoke-virtual {p0}, Lpcc;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpcc;->n:Ltf0;

    invoke-static {v0}, Lsz8;->K(Ltf0;)Lze0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lpcc;->q:Lpcc;

    if-eqz v2, :cond_3

    new-instance v3, Lrue;

    iget v1, p0, Lpcc;->o:I

    sget v2, Lsz8;->e:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_2

    const/4 v2, 0x3

    :cond_1
    move v4, v2

    :cond_2
    iget-wide v1, p0, Lpcc;->y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lpcc;->z:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrue;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    move-object v1, v3

    :cond_3
    iget-object v2, p0, Lpcc;->E:Ljava/util/List;

    invoke-static {v2}, Lsz8;->s0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lsg0;

    invoke-direct {v3}, Lsg0;-><init>()V

    iget-wide v4, p0, Lpcc;->f:J

    invoke-virtual {v3, v4, v5}, Lsg0;->m(J)V

    iget-object v4, p0, Lpcc;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lsg0;->z(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lsg0;->l(Lze0;)V

    invoke-virtual {v3, v1}, Lsg0;->v(Lrue;)V

    iget-boolean v0, p0, Lpcc;->u:Z

    invoke-virtual {v3, v0}, Lsg0;->r(Z)V

    invoke-virtual {v3, v2}, Lsg0;->s(Ljava/util/List;)V

    iget-object p0, p0, Lpcc;->H:Lzs6;

    invoke-virtual {v3, p0}, Lsg0;->o(Lzs6;)V

    invoke-virtual {v3}, Lsg0;->k()Lpue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lu8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu8d;

    iget v1, v0, Lu8d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu8d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu8d;

    invoke-direct {v0, p0, p3}, Lu8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lu8d;->e:Ljava/lang/Object;

    iget v1, v0, Lu8d;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p2, v0, Lu8d;->d:Lhal;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lu8d;->d:Lhal;

    iput v3, v0, Lu8d;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lf46;->a:Lf46;

    if-ne p1, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    iget-object p1, p2, Lhal;->c:Ljava/lang/String;

    const-string p2, "got \"not.found\" error on send message, with causeMessage="

    invoke-static {p2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lone/me/sdk/tasks/MsgSendNotFoundException;

    invoke-direct {p2, p1}, Lone/me/sdk/tasks/MsgSendNotFoundException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    iget-object p0, v2, Lfv;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liv7;

    new-instance p3, Laqe;

    invoke-direct {p3, p1, p2}, Laqe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Lcce;

    invoke-virtual {p0, p3}, Lcce;->a(Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final B(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lv8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv8d;

    iget v1, v0, Lv8d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8d;

    invoke-direct {v0, p0, p3}, Lv8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lv8d;->d:Ljava/lang/Object;

    iget v1, v0, Lv8d;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lc9d;->l:Ljava/lang/String;

    const-string v1, "onFailPhoneBindingRequired, message send to dialog"

    invoke-static {p3, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lv8d;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance p2, Llff;

    invoke-direct {p2}, Llff;-><init>()V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    invoke-virtual {p1}, Lfv;->a()Lk5e;

    move-result-object p1

    iget-wide p2, p0, Lc9d;->h:J

    invoke-virtual {p1, p2, p3}, Lk5e;->b(J)J

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_6

    move-object v3, p1

    :cond_6
    invoke-virtual {v3}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance v0, Lgu4;

    iget-wide p2, p0, Lc9d;->g:J

    invoke-static {p2, p3}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final C(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lw8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw8d;

    iget v1, v0, Lw8d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw8d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw8d;

    invoke-direct {v0, p0, p3}, Lw8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lw8d;->d:Ljava/lang/Object;

    iget v1, v0, Lw8d;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lc9d;->l:Ljava/lang/String;

    const-string v1, "onFailPrivacyRestricted, message send to dialog"

    invoke-static {p3, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Lw8d;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    new-instance v9, Ludg;

    iget-wide p1, p0, Lc9d;->i:J

    iget-wide v0, p0, Lc9d;->g:J

    invoke-direct {v9, v0, v1, p1, p2}, Ludg;-><init>(JJ)V

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lfv;->b()Lxi1;

    move-result-object p1

    invoke-virtual {p1, v9}, Lxi1;->c(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iget-wide v4, p0, Lc9d;->h:J

    cmp-long p1, v4, p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    invoke-virtual {p1}, Lfv;->a()Lk5e;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lk5e;->b(J)J

    :cond_6
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_7

    move-object v3, p0

    :cond_7
    invoke-virtual {v3}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance v4, Lgu4;

    invoke-static {v0, v1}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    sget-object v8, Lys6;->e:Lys6;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v4}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final D(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lx8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx8d;

    iget v1, v0, Lx8d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx8d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx8d;

    invoke-direct {v0, p0, p3}, Lx8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lx8d;->d:Ljava/lang/Object;

    iget v1, v0, Lx8d;->f:I

    iget-wide v2, p0, Lc9d;->g:J

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput v5, v0, Lx8d;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v6

    :cond_4
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v6

    :cond_5
    iget-object p2, p2, Lfv;->i0:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luib;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide v8

    iput v4, v0, Lx8d;->f:I

    invoke-virtual {p2, v8, v9, v0}, Luib;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_2
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_8

    move-object v6, p0

    :cond_8
    invoke-virtual {v6}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance v4, Lgu4;

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v4}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final E(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ly8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly8d;

    iget v1, v0, Ly8d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly8d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly8d;

    invoke-direct {v0, p0, p3}, Ly8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ly8d;->d:Ljava/lang/Object;

    iget v1, v0, Ly8d;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lc9d;->l:Ljava/lang/String;

    const-string v1, "onRestrictedSendMessageForUser, message send to dialog"

    invoke-static {p3, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, Ly8d;->f:I

    invoke-virtual {p0, p1, p2, v0}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v3

    :cond_4
    invoke-virtual {p1}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance p2, Lyxh;

    iget-wide v0, p0, Lc9d;->g:J

    invoke-direct {p2, v0, v1}, Lyxh;-><init>(J)V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_5

    move-object v3, p0

    :cond_5
    invoke-virtual {v3}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance v2, Lgu4;

    invoke-static {v0, v1}, Ls19;->G(J)Ljava/util/List;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final F(Lhg0;Lk9d;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lz8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz8d;

    iget v1, v0, Lz8d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz8d;->g:I

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz8d;

    invoke-direct {v0, p0, p3}, Lz8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v10, Lz8d;->e:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v10, Lz8d;->g:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v10, Lz8d;->d:Lk9d;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lc9d;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->c:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p1, Lhg0;->a:I

    invoke-static {v4}, Lv;->q(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onSuccessControlMessage, messageDb.event = "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p3, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget p3, p1, Lhg0;->a:I

    const/4 v1, 0x2

    if-ne p3, v1, :cond_6

    invoke-virtual {p2}, Lk9d;->h()Ls9c;

    move-result-object p3

    if-eqz p3, :cond_4

    iget-object p3, p3, Ls9c;->h:Lze0;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lke0;

    goto :goto_2

    :cond_4
    move-object p3, v11

    :goto_2
    check-cast p3, Lky5;

    iget-object p1, p1, Lhg0;->c:Ljava/util/ArrayList;

    iget-object p3, p3, Lky5;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_5

    move-object p1, v11

    :cond_5
    invoke-virtual {p1}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance p3, Ludg;

    iget-wide v3, p0, Lc9d;->g:J

    invoke-direct {p3, v2, v3, v4, v1}, Ludg;-><init>(IJLjava/util/List;)V

    invoke-virtual {p1, p3}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Lk9d;->h()Ls9c;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_7

    move-object p1, v11

    :cond_7
    iget-object p1, p1, Lfv;->H:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ln9d;

    move p1, v2

    iget-wide v2, p0, Lc9d;->g:J

    invoke-virtual {p2}, Lk9d;->f()J

    move-result-wide v4

    invoke-virtual {p2}, Lk9d;->j()I

    move-result v7

    invoke-virtual {p2}, Lk9d;->g()J

    move-result-wide v8

    iput-object p2, v10, Lz8d;->d:Lk9d;

    iput p1, v10, Lz8d;->g:I

    invoke-virtual/range {v1 .. v10}, Ln9d;->a(JJLs9c;IJLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_9

    move-object v11, p0

    :cond_9
    invoke-virtual {v11}, Lfv;->a()Lk5e;

    move-result-object p0

    invoke-virtual {p2}, Lk9d;->f()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lk5e;->b(J)J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final G(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, La9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La9d;

    iget v1, v0, La9d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La9d;

    invoke-direct {v0, p0, p2}, La9d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object p2, v0, La9d;->e:Ljava/lang/Object;

    iget v1, v0, La9d;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p1, v0, La9d;->d:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lpcc;->n:Ltf0;

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p1, p1, Ltf0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh0;

    iget-object v5, v1, Leh0;->a:Lyg0;

    iget-object v6, v1, Leh0;->d:Ldh0;

    iget-object v7, v1, Leh0;->j:Ljg0;

    if-nez v5, :cond_5

    const/4 v5, -0x1

    goto :goto_2

    :cond_5
    sget-object v8, Ll8d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    :goto_2
    const-wide/16 v8, 0x0

    if-eq v5, v3, :cond_9

    if-eq v5, v2, :cond_8

    const/4 v6, 0x3

    if-eq v5, v6, :cond_7

    const/4 v6, 0x4

    if-eq v5, v6, :cond_6

    move-object v1, v4

    :goto_3
    move-wide v5, v8

    goto :goto_4

    :cond_6
    iget-object v1, v1, Leh0;->f:Lwg0;

    invoke-virtual {v1}, Lwg0;->i()J

    move-result-wide v5

    move-object v1, v4

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljg0;->a()J

    move-result-wide v5

    invoke-virtual {v7}, Ljg0;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ldh0;->r()J

    move-result-wide v10

    invoke-virtual {v6}, Ldh0;->n()Ljava/lang/String;

    move-result-object v1

    move-wide v5, v10

    goto :goto_4

    :cond_9
    iget-object v1, v1, Leh0;->b:Log0;

    iget-object v1, v1, Log0;->h:Ljava/lang/String;

    goto :goto_3

    :goto_4
    cmp-long v7, v5, v8

    sget-object v8, Lf46;->a:Lf46;

    if-nez v7, :cond_b

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_a

    move-object p2, v4

    :cond_a
    iget-object p2, p2, Lfv;->G:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lghm;

    iput-object p1, v0, La9d;->d:Ljava/util/Iterator;

    iput v2, v0, La9d;->g:I

    invoke-virtual {p2, v1, v0}, Lghm;->g(Ljava/lang/String;La9d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_d

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_c

    move-object p2, v4

    :cond_c
    iget-object p2, p2, Lfv;->G:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lghm;

    iput-object p1, v0, La9d;->d:Ljava/util/Iterator;

    iput v3, v0, La9d;->g:I

    invoke-virtual {p2, v5, v6, v0}, Lghm;->f(JLa9d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v8, :cond_d

    :goto_5
    return-object v8

    :catchall_0
    move-exception p2

    iget-object v1, p0, Lc9d;->l:Ljava/lang/String;

    const-string v5, "onAttachNotFound: failed"

    invoke-static {v1, v5, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    move p2, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v0

    iget-wide v1, p0, Lc9d;->f:J

    invoke-virtual {v0, v1, v2, p1}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I(JLjy5;Lpcc;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lb9d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb9d;

    iget v1, v0, Lb9d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9d;->h:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lb9d;

    invoke-direct {v0, p0, p3}, Lb9d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lb9d;->f:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v7, Lb9d;->h:I

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-wide p1, v7, Lb9d;->e:J

    iget-object p4, v7, Lb9d;->d:Lpcc;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-wide v2, p1

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v3, p4, Lpcc;->b:J

    cmp-long p3, v3, v9

    if-nez p3, :cond_c

    iget-object p3, p0, Lev;->e:Lfv;

    if-nez p3, :cond_4

    move-object p3, v8

    :cond_4
    invoke-virtual {p3}, Lfv;->g()Lswc;

    move-result-object v1

    move p3, v2

    iget-wide v2, p4, Lpcc;->h:J

    iget-wide v4, p4, Lr21;->a:J

    sget-object v6, Lucc;->d:Lucc;

    iput-object p4, v7, Lb9d;->d:Lpcc;

    iput-wide p1, v7, Lb9d;->e:J

    iput p3, v7, Lb9d;->h:I

    invoke-virtual/range {v1 .. v7}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_1

    return-object v0

    :goto_2
    cmp-long p1, v2, v9

    if-eqz p1, :cond_d

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_5

    move-object p0, v8

    :cond_5
    iget-object p0, p0, Lfv;->F:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_d

    invoke-virtual {p4}, Lpcc;->S()Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object v8, Lwf0;->d:Lwf0;

    :cond_6
    :goto_3
    move-object v4, v8

    goto :goto_4

    :cond_7
    invoke-virtual {p4}, Lpcc;->K()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object v8, Lwf0;->f:Lwf0;

    goto :goto_3

    :cond_8
    sget-object p0, Lyg0;->d:Lyg0;

    invoke-virtual {p4, p0}, Lpcc;->B(Lyg0;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object v8, Lwf0;->e:Lwf0;

    goto :goto_3

    :cond_9
    invoke-virtual {p4}, Lpcc;->J()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object v8, Lwf0;->q:Lwf0;

    goto :goto_3

    :cond_a
    sget-object p0, Lyg0;->j:Lyg0;

    invoke-virtual {p4, p0}, Lpcc;->B(Lyg0;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object v8, Lwf0;->k:Lwf0;

    goto :goto_3

    :cond_b
    invoke-virtual {p4}, Lpcc;->Y()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v8, Lwf0;->g:Lwf0;

    goto :goto_3

    :goto_4
    iget-wide v5, p4, Lr21;->a:J

    invoke-virtual/range {v1 .. v6}, Lxue;->h(JLwf0;J)V

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lc9d;->l:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_d

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-wide p3, p4, Lpcc;->b:J

    const-string v0, "onFail called for already sent message sid = "

    invoke-static {p3, p4, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p0, p3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final J(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lfv;->F:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxue;

    invoke-virtual {p0, p1, p2, p3, p4}, Lxue;->b(JJ)V

    :cond_1
    return-void
.end method

.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lq8d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq8d;

    iget v1, v0, Lq8d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq8d;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq8d;

    invoke-direct {v0, p0, p1}, Lq8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lq8d;->e:Ljava/lang/Object;

    iget v0, v7, Lq8d;->g:I

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, v7, Lq8d;->d:Lpcc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v7, Lq8d;->g:I

    invoke-virtual {p0, v7}, Lc9d;->H(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_5

    :goto_2
    move-object v0, p1

    check-cast v0, Lpcc;

    if-eqz v0, :cond_8

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_4

    move-object p1, v8

    :cond_4
    invoke-virtual {p1}, Lfv;->g()Lswc;

    move-result-object p1

    iget-wide v2, v0, Lpcc;->h:J

    iget-wide v4, v0, Lr21;->a:J

    sget-object v6, Lucc;->g:Lucc;

    iput-object v0, v7, Lq8d;->d:Lpcc;

    iput v1, v7, Lq8d;->g:I

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    :goto_3
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_7

    move-object v8, p0

    :cond_7
    invoke-virtual {v8}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance v1, Laam;

    iget-wide v2, v0, Lpcc;->h:J

    iget-wide v4, v0, Lr21;->a:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Laam;-><init>(JJZ)V

    invoke-virtual {p0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lf46;->a:Lf46;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v0, Lp8d;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lp8d;

    iget v5, v4, Lp8d;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp8d;->i:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lp8d;

    invoke-direct {v4, v1, v0}, Lp8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lp8d;->g:Ljava/lang/Object;

    iget v4, v10, Lp8d;->i:I

    const/16 v12, 0xa

    const/4 v11, 0x1

    const-string v7, ""

    const/4 v13, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v6, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v6

    goto/16 :goto_1c

    :pswitch_1
    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v4, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_2
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v6, v10, Lp8d;->e:Lpcc;

    iget-object v7, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v4

    move-object v0, v6

    move-object v4, v7

    goto/16 :goto_1a

    :pswitch_3
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v6, v10, Lp8d;->e:Lpcc;

    iget-object v7, v10, Lp8d;->d:Lhal;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_16

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :pswitch_4
    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v4, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_5
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v6, v10, Lp8d;->e:Lpcc;

    iget-object v7, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v25, v4

    move-object v4, v6

    move-wide/from16 v5, v25

    move-object v14, v7

    goto/16 :goto_12

    :pswitch_6
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v6, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v6, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_8
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v6, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v6, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_a
    iget-wide v4, v10, Lp8d;->f:J

    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v6, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v4, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v2, v10, Lp8d;->e:Lpcc;

    iget-object v4, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_d
    iget-wide v8, v10, Lp8d;->f:J

    iget-object v4, v10, Lp8d;->e:Lpcc;

    iget-object v14, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v21, 0x0

    :goto_2
    move-wide v5, v8

    goto/16 :goto_7

    :pswitch_e
    iget-object v4, v10, Lp8d;->d:Lhal;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v25

    goto :goto_3

    :pswitch_f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lc9d;->l:Ljava/lang/String;

    const-string v4, "onFail"

    invoke-static {v0, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lp8d;->d:Lhal;

    iput v11, v10, Lp8d;->i:I

    invoke-virtual {v1, v10}, Lc9d;->H(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_28

    :goto_3
    check-cast v4, Lpcc;

    iget-object v8, v1, Lev;->e:Lfv;

    if-nez v4, :cond_2

    if-eqz v8, :cond_1

    move-object v13, v8

    :cond_1
    invoke-virtual {v13}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->G:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_2
    if-nez v8, :cond_3

    move-object v8, v13

    :cond_3
    invoke-virtual {v8}, Lfv;->c()Lht4;

    move-result-object v8

    iget-wide v14, v1, Lc9d;->g:J

    invoke-virtual {v8, v14, v15}, Lht4;->y(J)Lpdh;

    move-result-object v8

    iget-object v8, v8, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzo3;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lzo3;->A()J

    move-result-wide v8

    goto :goto_4

    :cond_4
    const-wide/16 v8, 0x0

    :goto_4
    iget-object v14, v1, Lev;->e:Lfv;

    if-nez v14, :cond_5

    move-object v14, v13

    :cond_5
    invoke-virtual {v14}, Lfv;->g()Lswc;

    move-result-object v14

    const-wide/16 v21, 0x0

    iget-wide v5, v1, Lc9d;->f:J

    iget-object v15, v0, Lhal;->b:Ljava/lang/String;

    if-nez v15, :cond_6

    move-object/from16 v16, v7

    goto :goto_5

    :cond_6
    move-object/from16 v16, v15

    :goto_5
    iget-object v15, v0, Lhal;->d:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v17, v7

    goto :goto_6

    :cond_7
    move-object/from16 v17, v15

    :goto_6
    iput-object v0, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v8, v10, Lp8d;->f:J

    const/4 v15, 0x2

    iput v15, v10, Lp8d;->i:I

    iget-object v14, v14, Lswc;->a:Lwnc;

    check-cast v14, Lc3i;

    invoke-virtual {v14}, Lc3i;->m()Lvnc;

    move-result-object v14

    iget-object v14, v14, Lvnc;->a:Ln1i;

    new-instance v15, Lfi3;

    const/16 v20, 0x1

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lfi3;-><init>(Ljava/lang/String;Ljava/lang/String;JB)V

    const/4 v5, 0x0

    invoke-static {v10, v14, v5, v11, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_8

    move-object v5, v3

    :cond_8
    if-eq v5, v2, :cond_9

    move-object v5, v3

    :cond_9
    if-eq v5, v2, :cond_a

    move-object v5, v3

    :cond_a
    if-eq v5, v2, :cond_28

    move-object v14, v0

    goto/16 :goto_2

    :goto_7
    iget-object v0, v14, Lhal;->b:Ljava/lang/String;

    invoke-static {v0}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v4}, Lpcc;->N()Z

    move-result v0

    iget-object v8, v14, Lhal;->b:Ljava/lang/String;

    const-string v9, "error.phone.binding.required"

    if-eqz v0, :cond_e

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/4 v0, 0x3

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->B(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto/16 :goto_1d

    :cond_b
    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/4 v0, 0x4

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v10}, Lc9d;->z(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-object v4, v14

    :goto_8
    iget-object v0, v4, Lhal;->b:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_d

    move-object v0, v13

    :cond_d
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    iget-object v5, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v7}, Lvdp;->b(Ljava/lang/String;)Lb8d;

    move-result-object v6

    invoke-virtual {v0, v5, v7, v6}, Lf8d;->B(Ljava/lang/String;Ljava/lang/String;Lb8d;)V

    goto/16 :goto_1e

    :cond_e
    const-string v0, "error.user.restricted.send"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/4 v0, 0x5

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->E(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_9
    iget-wide v7, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lc9d;->J(JJ)V

    :goto_a
    move-object v4, v6

    goto/16 :goto_1e

    :cond_f
    const-string v0, "user.not.found"

    iget-object v7, v14, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/4 v0, 0x6

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->D(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_b
    iget-wide v7, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lc9d;->J(JJ)V

    goto :goto_a

    :cond_10
    const-string v0, "not.found"

    iget-object v7, v14, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/4 v0, 0x7

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->A(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_c
    iget-wide v7, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lc9d;->J(JJ)V

    goto :goto_a

    :cond_11
    const-string v0, "privacy.restricted"

    iget-object v7, v14, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/16 v0, 0x8

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->C(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_d
    iget-wide v7, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lc9d;->J(JJ)V

    goto :goto_a

    :cond_12
    iget-object v0, v14, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/16 v0, 0x9

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->B(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v5

    move-object v6, v14

    :goto_e
    iget-wide v7, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v7, v8}, Lc9d;->J(JJ)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, v14, Lhal;->b:Ljava/lang/String;

    const-string v7, "video.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "photo.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "file.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    const-string v7, "sticker.not.found"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    iget-object v0, v4, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ltf0;->k()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v4, Lpcc;->n:Ltf0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ltf0;->k()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lpcc;->n:Ltf0;

    iget-object v0, v0, Ltf0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leh0;

    if-eqz v7, :cond_16

    iget-object v7, v7, Leh0;->u:Ljava/lang/String;

    goto :goto_f

    :cond_16
    move-object v7, v13

    :goto_f
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_15

    goto :goto_10

    :cond_17
    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    iput v12, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->y(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    goto/16 :goto_1d

    :cond_18
    :goto_10
    const-string v0, "attachment.not.ready"

    iget-object v7, v14, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/16 v0, 0xb

    iput v0, v10, Lp8d;->i:I

    iget-wide v7, v4, Lpcc;->b:J

    cmp-long v0, v7, v21

    if-nez v0, :cond_1a

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_19

    move-object v0, v13

    :cond_19
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v0

    move-wide v8, v5

    iget-wide v6, v4, Lpcc;->h:J

    move-wide v15, v8

    iget-wide v8, v4, Lr21;->a:J

    move-object v11, v10

    sget-object v10, Lucc;->d:Lucc;

    move-object v5, v0

    move-wide/from16 v23, v15

    invoke-virtual/range {v5 .. v11}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v11

    if-ne v0, v2, :cond_1b

    goto :goto_11

    :cond_1a
    move-wide/from16 v23, v5

    iget-object v0, v1, Lc9d;->l:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1b

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-wide v7, v4, Lpcc;->b:J

    const-string v9, "setSendingStatus called for already sent message sid = "

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v0, v7, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move-object v0, v3

    :goto_11
    if-eq v0, v2, :cond_28

    move-wide/from16 v5, v23

    :goto_12
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_1c

    move-object v0, v13

    :cond_1c
    iget-object v0, v0, Lfv;->I:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3l;

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v5, v10, Lp8d;->f:J

    const/16 v5, 0xc

    iput v5, v10, Lp8d;->i:I

    invoke-virtual {v0, v4, v10}, Lx3l;->b(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-object v4, v14

    :goto_13
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_1d

    move-object v0, v13

    :cond_1d
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    iget-object v5, v1, Lc9d;->k:Ljava/lang/String;

    iget-object v6, v2, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_1e

    iget-object v6, v6, Ltf0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_14

    :cond_1e
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_14
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leh0;

    iget-object v8, v8, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-virtual {v0, v5, v7}, Lf8d;->G(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_1e

    :cond_20
    move-wide/from16 v23, v5

    const-string v0, "android.empty.message.and.attach"

    iget-object v5, v14, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_1
    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v8, v23

    :try_start_2
    iput-wide v8, v10, Lp8d;->f:J

    const/16 v0, 0xd

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v10}, Lc9d;->G(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eq v0, v2, :cond_28

    move-object v6, v4

    move-wide v4, v8

    move-object v7, v14

    :goto_16
    move-wide v14, v4

    move-object v0, v6

    move-object v4, v7

    goto :goto_19

    :catch_1
    move-exception v0

    :goto_17
    move-object v6, v4

    move-wide v4, v8

    move-object v7, v14

    goto :goto_18

    :catch_2
    move-exception v0

    move-wide/from16 v8, v23

    goto :goto_17

    :goto_18
    iget-object v8, v1, Lc9d;->l:Ljava/lang/String;

    const-string v9, "Errors.ANDROID_EMPTY_MESSAGE_AND_ATTACH: fail to remove upload"

    invoke-static {v8, v9, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :goto_19
    iget-wide v5, v1, Lc9d;->f:J

    invoke-virtual {v1, v14, v15, v5, v6}, Lc9d;->J(JJ)V

    iget-object v5, v1, Lev;->e:Lfv;

    if-nez v5, :cond_21

    move-object v5, v13

    :cond_21
    invoke-virtual {v5}, Lfv;->g()Lswc;

    move-result-object v5

    iget-wide v6, v1, Lc9d;->g:J

    iget-wide v8, v1, Lc9d;->f:J

    invoke-static {v8, v9}, Ls19;->G(J)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lxgc;->c:Lxgc;

    iput-object v4, v10, Lp8d;->d:Lhal;

    iput-object v0, v10, Lp8d;->e:Lpcc;

    iput-wide v14, v10, Lp8d;->f:J

    const/16 v12, 0xe

    iput v12, v10, Lp8d;->i:I

    invoke-static/range {v5 .. v10}, Lswc;->N(Lswc;JLjava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_28

    :goto_1a
    iget-object v5, v1, Lev;->e:Lfv;

    if-nez v5, :cond_22

    move-object v5, v13

    :cond_22
    invoke-virtual {v5}, Lfv;->b()Lxi1;

    move-result-object v5

    new-instance v6, Les9;

    invoke-direct {v6, v11}, Les9;-><init>(B)V

    iget-wide v7, v1, Lc9d;->g:J

    invoke-virtual {v6, v7, v8}, Les9;->i(J)V

    iget-wide v7, v0, Lr21;->a:J

    invoke-virtual {v6, v7, v8}, Les9;->k(J)V

    iget-object v7, v0, Lpcc;->I:Lys6;

    invoke-virtual {v6, v7}, Les9;->j(Lys6;)V

    invoke-virtual {v6}, Les9;->d()La7d;

    move-result-object v6

    invoke-virtual {v5, v6}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v5, v1, Lev;->e:Lfv;

    if-nez v5, :cond_23

    move-object v5, v13

    :cond_23
    invoke-virtual {v5}, Lfv;->i()Ladl;

    move-result-object v5

    iget-wide v6, v1, Lev;->a:J

    iput-object v4, v10, Lp8d;->d:Lhal;

    iput-object v0, v10, Lp8d;->e:Lpcc;

    iput-wide v14, v10, Lp8d;->f:J

    const/16 v8, 0xf

    iput v8, v10, Lp8d;->i:I

    invoke-virtual {v5, v6, v7, v10}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_28

    move-object v2, v0

    :goto_1b
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_24

    move-object v0, v13

    :cond_24
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v5, Lb8d;->K:Lb8d;

    iget-object v6, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v5, v6}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    goto :goto_1e

    :cond_25
    move-wide/from16 v8, v23

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v8, v10, Lp8d;->f:J

    const/16 v0, 0x10

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v4, v14, v10}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_28

    move-object v2, v4

    move-wide v4, v8

    move-object v11, v14

    :goto_1c
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_26

    move-object v0, v13

    :cond_26
    invoke-virtual {v0}, Lfv;->b()Lxi1;

    move-result-object v0

    new-instance v6, Ll9d;

    iget-wide v7, v1, Lev;->a:J

    iget-wide v9, v1, Lc9d;->g:J

    invoke-direct/range {v6 .. v11}, Ll9d;-><init>(JJLhal;)V

    invoke-virtual {v0, v6}, Lxi1;->c(Ljava/lang/Object;)V

    iget-wide v6, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lc9d;->J(JJ)V

    move-object v4, v11

    goto :goto_1e

    :cond_27
    move-wide v8, v5

    iput-object v14, v10, Lp8d;->d:Lhal;

    iput-object v4, v10, Lp8d;->e:Lpcc;

    iput-wide v8, v10, Lp8d;->f:J

    const/16 v0, 0x11

    iput v0, v10, Lp8d;->i:I

    invoke-virtual {v1, v8, v9, v10, v4}, Lc9d;->I(JLjy5;Lpcc;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    :cond_28
    :goto_1d
    return-object v2

    :cond_29
    move-object v2, v4

    move-object v4, v14

    :goto_1e
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_2a

    move-object v0, v13

    :cond_2a
    invoke-virtual {v0}, Lfv;->b()Lxi1;

    move-result-object v0

    new-instance v5, Laam;

    iget-wide v6, v1, Lc9d;->g:J

    iget-wide v8, v2, Lr21;->a:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Laam;-><init>(JJZ)V

    invoke-virtual {v0, v5}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_2b

    move-object v13, v0

    :cond_2b
    invoke-virtual {v13}, Lfv;->b()Lxi1;

    move-result-object v0

    new-instance v2, Lx21;

    iget-wide v5, v1, Lev;->a:J

    invoke-direct {v2, v5, v6, v4}, Lx21;-><init>(JLhal;)V

    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final d(Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lvef;->b:Lvef;

    sget-object v3, Lvef;->c:Lvef;

    instance-of v4, v0, Lm8d;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lm8d;

    iget v5, v4, Lm8d;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm8d;->h:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lm8d;

    check-cast v0, Ljy5;

    invoke-direct {v4, v1, v0}, Lm8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lm8d;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v11, Lm8d;->h:I

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x4

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v4, v11, Lm8d;->e:J

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v5, v11, Lm8d;->d:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v5, v11, Lm8d;->d:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lc9d;->l:Ljava/lang/String;

    const-string v5, "onPreExecute"

    invoke-static {v0, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v11, Lm8d;->h:I

    invoke-virtual {v1, v11}, Lc9d;->H(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_22

    :goto_2
    move-object v5, v0

    check-cast v5, Lpcc;

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v5, :cond_8

    if-nez v0, :cond_7

    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Lfv;->c()Lht4;

    move-result-object v0

    iget-wide v13, v5, Lpcc;->h:J

    iput-object v5, v11, Lm8d;->d:Lpcc;

    iput v8, v11, Lm8d;->h:I

    invoke-virtual {v0, v13, v14, v11}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v4, :cond_22

    :goto_3
    check-cast v0, Lzo3;

    goto :goto_5

    :cond_8
    if-nez v0, :cond_9

    move-object v0, v12

    :cond_9
    invoke-virtual {v0}, Lfv;->c()Lht4;

    move-result-object v0

    iget-wide v13, v1, Lc9d;->g:J

    iput-object v5, v11, Lm8d;->d:Lpcc;

    iput v7, v11, Lm8d;->h:I

    invoke-virtual {v0, v13, v14, v11}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v4, :cond_22

    :goto_4
    check-cast v0, Lzo3;

    :goto_5
    iget-wide v13, v1, Lc9d;->h:J

    const-wide/16 v15, 0x0

    cmp-long v7, v13, v15

    if-nez v7, :cond_a

    if-eqz v0, :cond_a

    iget-object v7, v0, Lzo3;->b:Lys3;

    iget-wide v13, v7, Lys3;->a:J

    :cond_a
    if-nez v5, :cond_c

    iget-wide v4, v1, Lc9d;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lc9d;->J(JJ)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_b

    move-object v12, v0

    :cond_b
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->C:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_c
    iget-object v7, v5, Lpcc;->j:Lxgc;

    sget-object v9, Lxgc;->c:Lxgc;

    if-ne v7, v9, :cond_10

    move-object/from16 v17, v7

    iget-wide v6, v5, Lpcc;->b:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_f

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_d

    move-object v0, v12

    :cond_d
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v5

    iget-wide v6, v1, Lc9d;->g:J

    iget-wide v8, v1, Lc9d;->f:J

    invoke-static {v8, v9}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v12, v11, Lm8d;->d:Lpcc;

    iput-wide v13, v11, Lm8d;->e:J

    iput v10, v11, Lm8d;->h:I

    move-object v10, v0

    move-wide v8, v13

    invoke-virtual/range {v5 .. v11}, Lswc;->q(JJLjava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_22

    move-wide v4, v13

    :goto_6
    iget-wide v6, v1, Lc9d;->f:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lc9d;->J(JJ)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_e

    move-object v12, v0

    :cond_e
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->Y:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_f
    move-object/from16 v6, v17

    goto :goto_7

    :cond_10
    move-object v6, v7

    :goto_7
    if-ne v6, v9, :cond_12

    iget-wide v4, v1, Lc9d;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lc9d;->J(JJ)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_11

    move-object v12, v0

    :cond_11
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->D:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_12
    iget-object v6, v5, Lpcc;->i:Lucc;

    sget-object v7, Lucc;->g:Lucc;

    if-ne v6, v7, :cond_14

    iget-wide v4, v1, Lc9d;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lc9d;->J(JJ)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_13

    move-object v12, v0

    :cond_13
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->I:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_14
    if-nez v0, :cond_17

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_15

    move-object v0, v12

    :cond_15
    iget-object v0, v0, Lfv;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "chat is null"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcce;

    invoke-virtual {v0, v2}, Lcce;->a(Ljava/lang/Throwable;)V

    iget-wide v4, v1, Lc9d;->f:J

    invoke-virtual {v1, v13, v14, v4, v5}, Lc9d;->J(JJ)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_16

    move-object v12, v0

    :cond_16
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->s:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_17
    iget-object v6, v1, Lc9d;->l:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_18

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object/from16 v17, v9

    iget-wide v8, v5, Lpcc;->b:J

    new-instance v10, Ljava/lang/StringBuilder;

    move-wide/from16 v18, v15

    const-string v15, "onPreExecute: chat = "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", message.serverId="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v17

    invoke-virtual {v7, v9, v6, v8, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_18
    move-wide/from16 v18, v15

    :goto_8
    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1a

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v8

    cmp-long v0, v8, v18

    if-nez v0, :cond_1a

    invoke-virtual {v5}, Lpcc;->N()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Lpcc;->o()Lhg0;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, v0, Lhg0;->a:I

    :goto_9
    const/4 v10, 0x2

    goto :goto_a

    :cond_19
    move v0, v7

    goto :goto_9

    :goto_a
    if-ne v0, v10, :cond_1c

    :cond_1a
    invoke-static {v5}, Llh0;->b(Lpcc;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lc9d;->l:Ljava/lang/String;

    const-string v1, "onPreExecute: attaches not ready, SKIP"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1b
    sget-object v0, Lyg0;->m:Lyg0;

    invoke-virtual {v5, v0}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Leh0;->q:Lug0;

    invoke-virtual {v0}, Lug0;->g()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v0}, Lug0;->d()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    return-object v2

    :cond_1d
    :try_start_0
    invoke-static {v5}, Lc9d;->w(Lpcc;)Lpue;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lev;->e:Lfv;

    if-nez v2, :cond_1e

    move-object v2, v12

    :cond_1e
    invoke-virtual {v2}, Lfv;->h()Lf8d;

    move-result-object v2

    sget-object v5, Lb8d;->E:Lb8d;

    iget-object v6, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v2, v5, v6}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpue;

    iget-object v2, v0, Lpue;->c:Lze0;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    move v9, v7

    goto :goto_c

    :cond_20
    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_25

    iget-object v2, v0, Lpue;->b:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    :cond_21
    iget-object v0, v0, Lpue;->d:Lrue;

    if-nez v0, :cond_25

    iget-object v0, v1, Lc9d;->l:Ljava/lang/String;

    const-string v2, "onPreExecute: empty outgoing message"

    invoke-static {v0, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhal;

    const-string v2, "android.empty.message.and.attach"

    const-string v5, "MsgSend with empty text and attaches"

    invoke-direct {v0, v2, v5, v12}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v11, Lm8d;->d:Lpcc;

    iput-wide v13, v11, Lm8d;->e:J

    const/4 v2, 0x5

    iput v2, v11, Lm8d;->h:I

    invoke-virtual {v1, v0, v11}, Lc9d;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    :cond_22
    return-object v4

    :cond_23
    :goto_d
    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_24

    move-object v12, v0

    :cond_24
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v2, Lb8d;->B:Lb8d;

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v3

    :cond_25
    iget-object v0, v1, Lev;->e:Lfv;

    if-eqz v0, :cond_26

    move-object v12, v0

    :cond_26
    invoke-virtual {v12}, Lfv;->h()Lf8d;

    move-result-object v0

    iget-object v1, v1, Lc9d;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf8d;->K(Ljava/lang/String;)V

    sget-object v0, Lvef;->a:Lvef;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    const-string p0, "attachment.not.ready"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk9d;

    invoke-virtual {p0, p1, p2}, Lc9d;->x(Lk9d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->c:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lc9d;->l:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "msg_send_task:"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lev;->a:J

    const-string v7, ", start convert to byteArray"

    invoke-static {v5, v6, v4, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lcel;

    invoke-direct {v1}, Lcel;-><init>()V

    iget-wide v5, p0, Lev;->a:J

    iput-wide v5, v1, Lcel;->b:J

    iget-wide v5, p0, Lc9d;->f:J

    iput-wide v5, v1, Lcel;->c:J

    iget-wide v5, p0, Lc9d;->g:J

    iput-wide v5, v1, Lcel;->d:J

    iget-wide v5, p0, Lc9d;->h:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_1

    iput-wide v5, v1, Lcel;->e:J

    :cond_1
    iget-wide v5, p0, Lc9d;->i:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    iput-wide v5, v1, Lcel;->f:J

    :cond_2
    iget-boolean v2, p0, Lc9d;->j:Z

    iput-boolean v2, v1, Lcel;->g:Z

    iget-object v2, p0, Lc9d;->k:Ljava/lang/String;

    iput-object v2, v1, Lcel;->h:Ljava/lang/String;

    invoke-static {v1}, Lpfc;->e(Lpfc;)[B

    move-result-object v1

    iget-object v2, p0, Lc9d;->l:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-wide v6, p0, Lev;->a:J

    const-string p0, ", finish convert to byteArray"

    invoke-static {v6, v7, v4, p0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v0, v2, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ln8d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ln8d;

    iget v3, v2, Ln8d;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln8d;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln8d;

    check-cast v0, Ljy5;

    invoke-direct {v2, v1, v0}, Ln8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object v0, v2, Ln8d;->d:Ljava/lang/Object;

    iget v3, v2, Ln8d;->f:I

    const-string v4, "MsgSend with empty text and attaches"

    iget-object v5, v1, Lc9d;->k:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v7, v1, Lc9d;->l:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "createRequest"

    invoke-static {v7, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v8, v2, Ln8d;->f:I

    invoke-virtual {v1, v2}, Lc9d;->H(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_d

    :goto_1
    move-object v3, v0

    check-cast v3, Lpcc;

    if-nez v3, :cond_5

    const-string v0, "messageDb is null"

    invoke-static {v7, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_4

    move-object v0, v9

    :cond_4
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->A:Lb8d;

    invoke-static {v0, v1, v5}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v9

    :cond_5
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_6

    move-object v0, v9

    :cond_6
    invoke-virtual {v0}, Lfv;->c()Lht4;

    move-result-object v0

    iget-wide v11, v3, Lpcc;->h:J

    invoke-virtual {v0, v11, v12}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-wide v11, v1, Lc9d;->h:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v15

    if-nez v15, :cond_7

    iget-object v15, v0, Lzo3;->b:Lys3;

    move-wide/from16 v16, v13

    iget-wide v13, v15, Lys3;->a:J

    cmp-long v15, v13, v16

    if-eqz v15, :cond_7

    move-wide/from16 v17, v13

    goto :goto_2

    :cond_7
    move-wide/from16 v17, v11

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lc9d;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_3

    :cond_8
    move-object/from16 v22, v9

    :goto_3
    :try_start_0
    invoke-static {v3}, Lc9d;->w(Lpcc;)Lpue;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v11, Lkyh;

    invoke-direct {v11, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v11, v1, Lev;->e:Lfv;

    if-nez v11, :cond_9

    move-object v11, v9

    :cond_9
    invoke-virtual {v11}, Lfv;->h()Lf8d;

    move-result-object v11

    sget-object v12, Lb8d;->E:Lb8d;

    invoke-static {v11, v12, v5}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lpue;

    iget-object v11, v0, Lpue;->c:Lze0;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    const/4 v8, 0x0

    :cond_b
    if-eqz v8, :cond_10

    iget-object v8, v0, Lpue;->b:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_10

    :cond_c
    iget-object v8, v0, Lpue;->d:Lrue;

    if-nez v8, :cond_10

    const-string v0, "createRequest: empty outgoing message"

    invoke-static {v7, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lhal;

    const-string v3, "android.empty.message.and.attach"

    invoke-direct {v0, v3, v4, v9}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v2, Ln8d;->f:I

    invoke-virtual {v1, v0, v2}, Lc9d;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :cond_d
    return-object v10

    :cond_e
    :goto_5
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_f

    move-object v0, v9

    :cond_f
    invoke-virtual {v0}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->B:Lb8d;

    invoke-static {v0, v1, v5}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_10
    new-instance v16, Lys5;

    invoke-virtual {v3}, Lpcc;->X()Z

    move-result v23

    const/16 v24, 0x30

    iget-wide v1, v1, Lc9d;->i:J

    move-object/from16 v21, v0

    move-wide/from16 v19, v1

    invoke-direct/range {v16 .. v24}, Lys5;-><init>(JJLpue;Ljava/lang/Boolean;ZI)V

    return-object v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc9d;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ",requestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",uId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc9d;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",notify:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lc9d;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lo8d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo8d;

    iget v1, v0, Lo8d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo8d;->h:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo8d;

    invoke-direct {v0, p0, p3}, Lo8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lo8d;->f:Ljava/lang/Object;

    iget v0, v6, Lo8d;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p1, v6, Lo8d;->e:Lhal;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v6, Lo8d;->e:Lhal;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_3

    :cond_3
    iget-object p2, v6, Lo8d;->e:Lhal;

    iget-object p1, v6, Lo8d;->d:Lpcc;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_4
    move-object v4, p1

    goto :goto_2

    :cond_5
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lev;->e:Lfv;

    if-nez p3, :cond_6

    move-object p3, v10

    :cond_6
    invoke-virtual {p3}, Lfv;->g()Lswc;

    move-result-object p3

    iget-wide v2, p1, Lpcc;->h:J

    iget-wide v4, p1, Lr21;->a:J

    move-object v7, v6

    sget-object v6, Lucc;->g:Lucc;

    iput-object p1, v7, Lo8d;->d:Lpcc;

    iput-object p2, v7, Lo8d;->e:Lhal;

    iput v1, v7, Lo8d;->h:I

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lswc;->M(JJLucc;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v11, :cond_4

    goto :goto_4

    :goto_2
    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_7

    move-object p1, v10

    :cond_7
    invoke-virtual {p1}, Lfv;->c()Lht4;

    move-result-object v1

    iput-object v10, v7, Lo8d;->d:Lpcc;

    iput-object p2, v7, Lo8d;->e:Lhal;

    iput v9, v7, Lo8d;->h:I

    iget-wide v2, p0, Lc9d;->g:J

    const/4 v5, 0x0

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lht4;->a0(JLpcc;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_9

    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_8

    move-object p2, v10

    :cond_8
    invoke-virtual {p2}, Lfv;->i()Ladl;

    move-result-object p2

    iput-object v10, v7, Lo8d;->d:Lpcc;

    iput-object p1, v7, Lo8d;->e:Lhal;

    iput v8, v7, Lo8d;->h:I

    iget-wide v0, p0, Lev;->a:J

    invoke-virtual {p2, v0, v1, v7}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v11, :cond_a

    :cond_9
    :goto_4
    return-object v11

    :cond_a
    :goto_5
    iget-object p1, p1, Lhal;->b:Ljava/lang/String;

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_c

    move-object v10, p2

    :cond_c
    invoke-virtual {v10}, Lfv;->h()Lf8d;

    move-result-object p2

    iget-object p0, p0, Lc9d;->k:Ljava/lang/String;

    invoke-static {p1}, Lvdp;->b(Ljava/lang/String;)Lb8d;

    move-result-object p3

    invoke-virtual {p2, p0, p1, p3}, Lf8d;->B(Ljava/lang/String;Ljava/lang/String;Lb8d;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final x(Lk9d;Ljy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lr8d;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr8d;

    iget v3, v2, Lr8d;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr8d;->i:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr8d;

    invoke-direct {v2, v1, v0}, Lr8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lr8d;->g:Ljava/lang/Object;

    iget v2, v12, Lr8d;->i:I

    iget-object v13, v1, Lc9d;->k:Ljava/lang/String;

    sget-object v14, Lw5m;->a:Lw5m;

    iget-object v15, v1, Lc9d;->l:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v4, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v2, v12, Lr8d;->f:Ls9c;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v12, Lr8d;->f:Ls9c;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v3

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v12, Lr8d;->f:Ls9c;

    iget-object v4, v12, Lr8d;->e:Lpcc;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v3

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v14

    :pswitch_4
    iget-object v2, v12, Lr8d;->f:Ls9c;

    iget-object v5, v12, Lr8d;->d:Lk9d;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v2

    goto :goto_3

    :pswitch_5
    iget-object v2, v12, Lr8d;->d:Lk9d;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "onSuccess"

    invoke-static {v15, v0, v3}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p1

    iput-object v0, v12, Lr8d;->d:Lk9d;

    const/4 v2, 0x1

    iput v2, v12, Lr8d;->i:I

    invoke-virtual {v1, v12}, Lc9d;->H(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_2

    :goto_2
    check-cast v2, Lpcc;

    invoke-virtual {v0}, Lk9d;->h()Ls9c;

    move-result-object v8

    if-eqz v8, :cond_5

    if-eqz v2, :cond_5

    iget-object v5, v8, Ls9c;->q:Lzs6;

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lpcc;->D()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "look\'s like delayed attrs is not supported!"

    const-string v6, "receive message without delayed attrs but send as delayed"

    invoke-static {v6, v15, v5}, Lqt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lev;->e:Lfv;

    if-nez v5, :cond_1

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Lfv;->g()Lswc;

    move-result-object v5

    iget-wide v6, v2, Lr21;->a:J

    iput-object v0, v12, Lr8d;->d:Lk9d;

    iput-object v3, v12, Lr8d;->e:Lpcc;

    iput-object v8, v12, Lr8d;->f:Ls9c;

    const/4 v2, 0x2

    iput v2, v12, Lr8d;->i:I

    invoke-virtual {v5, v6, v7, v12}, Lswc;->m(JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    :cond_2
    move-object v15, v4

    goto/16 :goto_a

    :cond_3
    move-object v5, v0

    :goto_3
    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iget-object v0, v0, Lfv;->H:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9d;

    invoke-virtual {v5}, Lk9d;->f()J

    move-result-wide v6

    invoke-virtual {v5}, Lk9d;->j()I

    move-result v9

    invoke-virtual {v5}, Lk9d;->g()J

    move-result-wide v10

    iput-object v3, v12, Lr8d;->d:Lk9d;

    iput-object v3, v12, Lr8d;->e:Lpcc;

    iput-object v3, v12, Lr8d;->f:Ls9c;

    const/4 v2, 0x3

    iput v2, v12, Lr8d;->i:I

    move-object v2, v4

    iget-wide v4, v1, Lc9d;->g:J

    move-object v3, v0

    move-object v0, v2

    invoke-virtual/range {v3 .. v12}, Ln9d;->a(JJLs9c;IJLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    return-object v14

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lpcc;->D()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lk9d;->f()J

    move-result-wide v5

    iget-wide v9, v1, Lc9d;->f:J

    invoke-virtual {v1, v5, v6, v9, v10}, Lc9d;->J(JJ)V

    :cond_6
    if-eqz v2, :cond_10

    iget-object v5, v2, Lpcc;->j:Lxgc;

    sget-object v9, Lxgc;->c:Lxgc;

    if-ne v5, v9, :cond_f

    iget-wide v5, v2, Lpcc;->b:J

    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    if-nez v5, :cond_f

    if-eqz v8, :cond_a

    iget-object v0, v1, Lev;->e:Lfv;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Lfv;->g()Lswc;

    move-result-object v0

    sget-object v5, Lucc;->b:Ljava/util/List;

    iput-object v3, v12, Lr8d;->d:Lk9d;

    iput-object v2, v12, Lr8d;->e:Lpcc;

    iput-object v8, v12, Lr8d;->f:Ls9c;

    const/4 v5, 0x4

    iput v5, v12, Lr8d;->i:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v3

    iget-object v3, v0, Lswc;->a:Lwnc;

    invoke-virtual {v0}, Lswc;->s()J

    move-result-wide v6

    const/16 v11, 0x20

    move-object v0, v4

    move-object v10, v5

    move-object v4, v8

    move-wide v7, v6

    iget-wide v5, v1, Lc9d;->g:J

    move-object/from16 v25, v12

    move-object v12, v10

    move-object/from16 v10, v25

    invoke-static/range {v3 .. v11}, Lwnc;->a(Lwnc;Ls9c;JJLxgc;Ljy5;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    :cond_8
    move-object v15, v0

    goto/16 :goto_a

    :cond_9
    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-object v0, v3

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lp87;->b(I)Ljava/lang/Integer;

    move-object v8, v2

    move-object v2, v4

    goto :goto_5

    :cond_a
    move-object v12, v3

    :goto_5
    invoke-virtual {v2}, Lpcc;->D()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lys6;->f:Lys6;

    :goto_6
    move-object/from16 v24, v0

    goto :goto_7

    :cond_b
    sget-object v0, Lys6;->e:Lys6;

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_d

    iget-object v3, v1, Lev;->e:Lfv;

    if-nez v3, :cond_c

    move-object v3, v12

    :cond_c
    invoke-virtual {v3}, Lfv;->a()Lk5e;

    move-result-object v16

    iget-wide v2, v2, Lr21;->a:J

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object v21

    iget-wide v2, v8, Ls9c;->a:J

    invoke-static {v2, v3}, Ls19;->G(J)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    iget-wide v2, v1, Lc9d;->g:J

    iget-wide v4, v1, Lc9d;->h:J

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-virtual/range {v16 .. v24}, Lk5e;->r(JJLjava/util/List;Ljava/util/List;ZLys6;)[J

    const-string v0, "onSuccess: sent api request for deletion locally deleted message"

    invoke-static {v15, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v1, Lev;->e:Lfv;

    if-nez v3, :cond_e

    move-object v3, v12

    :cond_e
    invoke-virtual {v3}, Lfv;->h()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->Z:Lb8d;

    invoke-static {v0, v1, v13}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    return-object v14

    :cond_f
    move-object v15, v4

    move-object v4, v8

    move-object v10, v12

    move-object v12, v3

    :try_start_2
    invoke-virtual {v2}, Lpcc;->o()Lhg0;

    move-result-object v3

    goto :goto_8

    :cond_10
    move-object v15, v4

    move-object v4, v8

    move-object v10, v12

    move-object v12, v3

    :goto_8
    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    iput-object v12, v10, Lr8d;->d:Lk9d;

    iput-object v12, v10, Lr8d;->e:Lpcc;

    iput-object v4, v10, Lr8d;->f:Ls9c;

    const/4 v2, 0x5

    iput v2, v10, Lr8d;->i:I

    invoke-virtual {v1, v3, v0, v10}, Lc9d;->F(Lhg0;Lk9d;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_13

    move-object v2, v4

    :goto_9
    move-object v8, v2

    move-object v2, v12

    goto :goto_d

    :cond_11
    if-eqz v4, :cond_16

    iget-object v3, v1, Lev;->e:Lfv;

    if-nez v3, :cond_12

    move-object v3, v12

    :cond_12
    iget-object v2, v3, Lfv;->H:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln9d;

    iget-wide v5, v1, Lc9d;->g:J

    move-wide v8, v5

    invoke-virtual {v0}, Lk9d;->f()J

    move-result-wide v6

    move-wide/from16 v16, v8

    invoke-virtual {v0}, Lk9d;->j()I

    move-result v9

    invoke-virtual {v0}, Lk9d;->g()J

    move-result-wide v18

    iput-object v12, v10, Lr8d;->d:Lk9d;

    iput-object v12, v10, Lr8d;->e:Lpcc;

    iput-object v4, v10, Lr8d;->f:Ls9c;

    const/4 v0, 0x6

    iput v0, v10, Lr8d;->i:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v4

    move-object v2, v12

    move-wide/from16 v4, v16

    move-object v12, v10

    move-wide/from16 v10, v18

    :try_start_3
    invoke-virtual/range {v3 .. v12}, Ln9d;->a(JJLs9c;IJLjy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v4, v8

    if-ne v0, v15, :cond_14

    :cond_13
    :goto_a
    return-object v15

    :cond_14
    :goto_b
    move-object v8, v4

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v2, v12

    :goto_c
    iget-object v3, v1, Lev;->e:Lfv;

    if-nez v3, :cond_15

    move-object v3, v2

    :cond_15
    invoke-virtual {v3}, Lfv;->h()Lf8d;

    move-result-object v1

    sget-object v2, Lb8d;->F:Lb8d;

    invoke-static {v1, v2, v13}, Lf8d;->y(Lf8d;Lb8d;Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object v2, v12

    goto :goto_b

    :goto_d
    iget-object v3, v1, Lev;->e:Lfv;

    if-nez v3, :cond_17

    move-object v3, v2

    :cond_17
    invoke-virtual {v3}, Lfv;->h()Lf8d;

    move-result-object v0

    invoke-static {v8}, Lzdp;->a(Ls9c;)Lhfd;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lf8d;->J(Ljava/lang/String;Lhfd;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Ls8d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls8d;

    iget v4, v3, Ls8d;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls8d;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Ls8d;

    invoke-direct {v3, v0, v2}, Ls8d;-><init>(Lc9d;Ljy5;)V

    :goto_0
    iget-object v2, v3, Ls8d;->i:Ljava/lang/Object;

    iget v4, v3, Ls8d;->k:I

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lf46;->a:Lf46;

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, Ls8d;->e:Lhal;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    iget-boolean v1, v3, Ls8d;->h:Z

    iget-object v4, v3, Ls8d;->g:Ljava/util/Iterator;

    iget-object v6, v3, Ls8d;->f:Ld8d;

    iget-object v9, v3, Ls8d;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, v3, Ls8d;->f:Ld8d;

    iget-object v4, v3, Ls8d;->e:Lhal;

    iget-object v9, v3, Ls8d;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v18

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_6

    move-object v2, v10

    :cond_6
    invoke-virtual {v2}, Lfv;->h()Lf8d;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lf8d;->L(I)Ld8d;

    move-result-object v2

    iput-object v1, v3, Ls8d;->d:Lpcc;

    move-object/from16 v4, p2

    iput-object v4, v3, Ls8d;->e:Lhal;

    iput-object v2, v3, Ls8d;->f:Ld8d;

    iput v9, v3, Ls8d;->k:I

    invoke-virtual {v0, v1, v3}, Lc9d;->G(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v11, :cond_c

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v12, v1, Lpcc;->n:Ltf0;

    if-eqz v12, :cond_b

    if-eqz v9, :cond_b

    iget-object v4, v12, Ltf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v9

    move-object v9, v1

    move v1, v6

    move-object v6, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh0;

    iget-object v12, v0, Lev;->e:Lfv;

    if-nez v12, :cond_7

    move-object v12, v10

    :cond_7
    invoke-virtual {v12}, Lfv;->g()Lswc;

    move-result-object v12

    iget-wide v13, v9, Lr21;->a:J

    iget-object v15, v2, Leh0;->t:Ljava/lang/String;

    new-instance v7, Lk8d;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lk8d;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v3, Ls8d;->d:Lpcc;

    iput-object v10, v3, Ls8d;->e:Lhal;

    iput-object v6, v3, Ls8d;->f:Ld8d;

    iput-object v4, v3, Ls8d;->g:Ljava/util/Iterator;

    iput-boolean v1, v3, Ls8d;->h:Z

    const/4 v2, 0x2

    iput v2, v3, Ls8d;->k:I

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v17}, Lswc;->d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v17

    if-eq v3, v11, :cond_c

    move-object v3, v7

    goto :goto_2

    :cond_8
    move-object v7, v3

    new-instance v12, Lr0j;

    iget-wide v13, v0, Lc9d;->g:J

    iget-wide v2, v0, Lc9d;->f:J

    move-wide v15, v2

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lr0j;-><init>(JJLd8d;)V

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_9

    move-object v2, v10

    :cond_9
    iget-object v2, v2, Lfv;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    invoke-virtual {v12, v2}, Lk1j;->E(Lg4o;)V

    iget-object v2, v0, Lev;->e:Lfv;

    if-nez v2, :cond_a

    move-object v2, v10

    :cond_a
    invoke-virtual {v2}, Lfv;->i()Ladl;

    move-result-object v2

    iput-object v10, v7, Ls8d;->d:Lpcc;

    iput-object v10, v7, Ls8d;->e:Lhal;

    iput-object v10, v7, Ls8d;->f:Ld8d;

    iput-object v10, v7, Ls8d;->g:Ljava/util/Iterator;

    iput-boolean v1, v7, Ls8d;->h:Z

    const/4 v1, 0x3

    iput v1, v7, Ls8d;->k:I

    iget-wide v0, v0, Lev;->a:J

    invoke-virtual {v2, v0, v1, v7}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    return-object v5

    :cond_b
    iput-object v10, v3, Ls8d;->d:Lpcc;

    iput-object v4, v3, Ls8d;->e:Lhal;

    iput-object v10, v3, Ls8d;->f:Ld8d;

    iput-boolean v9, v3, Ls8d;->h:Z

    iput v6, v3, Ls8d;->k:I

    invoke-virtual {v0, v1, v4, v3}, Lc9d;->v(Lpcc;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move-object/from16 v17, v4

    :goto_3
    iget-object v1, v0, Lev;->e:Lfv;

    if-eqz v1, :cond_e

    move-object v10, v1

    :cond_e
    invoke-virtual {v10}, Lfv;->b()Lxi1;

    move-result-object v1

    new-instance v12, Ll9d;

    iget-wide v13, v0, Lev;->a:J

    iget-wide v2, v0, Lc9d;->g:J

    move-wide v15, v2

    invoke-direct/range {v12 .. v17}, Ll9d;-><init>(JJLhal;)V

    invoke-virtual {v1, v12}, Lxi1;->c(Ljava/lang/Object;)V

    iget-wide v1, v0, Lc9d;->h:J

    iget-wide v3, v0, Lc9d;->f:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lc9d;->J(JJ)V

    return-object v5
.end method

.method public final z(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lt8d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt8d;

    iget v1, v0, Lt8d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt8d;->f:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt8d;

    invoke-direct {v0, p0, p2}, Lt8d;-><init>(Lc9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lt8d;->d:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v7, Lt8d;->f:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lc9d;->l:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lpcc;->o()Lhg0;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v4, v4, Lhg0;->a:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lv;->q(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onFailControlMessage, in event = "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, p2, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    invoke-virtual {p2}, Lfv;->c()Lht4;

    move-result-object p2

    move v1, v2

    iget-wide v2, p0, Lc9d;->g:J

    iget-wide v4, p0, Lc9d;->h:J

    iput v1, v7, Lt8d;->f:I

    invoke-virtual {p2}, Lht4;->x()Lbs3;

    move-result-object v1

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Lix3;->n(JJLpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    iget-wide p1, p0, Lc9d;->h:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lev;->e:Lfv;

    if-nez p1, :cond_7

    move-object p1, v8

    :cond_7
    invoke-virtual {p1}, Lfv;->a()Lk5e;

    move-result-object p1

    iget-wide v0, p0, Lc9d;->h:J

    invoke-virtual {p1, v0, v1}, Lk5e;->b(J)J

    :cond_8
    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_9

    move-object v8, p1

    :cond_9
    invoke-virtual {v8}, Lfv;->b()Lxi1;

    move-result-object p1

    new-instance v0, Lgu4;

    iget-wide v1, p0, Lc9d;->g:J

    invoke-static {v1, v2}, Ls19;->G(J)Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p1, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
