.class public final Ld85;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lp6c;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:Lu3k;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lhi8;

.field public final q:Lwt7;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ld85;->c:J

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq6c;

    sget-object v0, Lc44;->f:Lc44;

    const v1, 0x7fffffff

    invoke-virtual {p3, p1, p2, v0, v1}, Lq6c;->a(JLc44;I)Lp6c;

    move-result-object p3

    iput-object p3, p0, Ld85;->d:Lp6c;

    iput-object p6, p0, Ld85;->e:Lvsa;

    iput-object p7, p0, Ld85;->f:Lvsa;

    iput-object p8, p0, Ld85;->g:Lvsa;

    iput-object p9, p0, Ld85;->h:Lvsa;

    iput-object p10, p0, Ld85;->i:Lvsa;

    iput-object p11, p0, Ld85;->j:Lvsa;

    iput-object p5, p0, Ld85;->k:Lvsa;

    new-instance p5, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p5, p0, Ld85;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Ld85;->m:Lu3k;

    new-instance p5, Lv75;

    const p7, 0x7f1103b9

    invoke-static {p7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p8, 0x0

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    filled-new-array {p9}, [Ljava/lang/Object;

    move-result-object p9

    const p10, 0x7f0f0014

    invoke-static {p10, p8, p9}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p9

    invoke-direct {p5, p7, p9, p8}, Lv75;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;I)V

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Ld85;->n:Lu3k;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Ld85;->o:Lpdh;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    invoke-virtual {p4, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lm71;-><init>(Lhi8;B)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    sget-object p4, Lhij;->a:Lfyl;

    const/4 p5, 0x1

    invoke-static {p1, p2, p4, p5}, Lr1i;->S(Lhi8;Le46;Liij;I)Lodh;

    move-result-object p1

    invoke-interface {p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll5c;

    iget-object p2, p2, Ll5c;->a:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    new-instance p7, La3;

    const/16 p9, 0x13

    const/4 p10, 0x0

    invoke-direct {p7, p0, p10, p9}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p9, Lql8;

    sget-object p11, Ltn7;->a:Ltn7;

    invoke-direct {p9, p11, p2, p7, p8}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    invoke-static {p9, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    iget-object p7, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p7, p4, p11}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    invoke-interface {p3}, Lp6c;->e()Lpdh;

    move-result-object p4

    new-instance p7, Lb54;

    const/16 p8, 0x9

    invoke-direct {p7, p4, p0, p8}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p4, Lns1;

    const/16 p8, 0xa

    invoke-direct {p4, p10, p0, p8}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p7, p4}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p4

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lgal;

    check-cast p7, Luae;

    invoke-virtual {p7}, Luae;->a()Lu36;

    move-result-object p7

    invoke-static {p4, p7}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p4

    invoke-interface {p3}, Lp6c;->a()Lhi8;

    move-result-object p7

    new-instance p8, Lf52;

    invoke-direct {p8, p0, p10, p5}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p4, p7, p2, p8}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p2

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgal;

    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->a()Lu36;

    move-result-object p4

    invoke-static {p2, p4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p2

    iput-object p2, p0, Ld85;->p:Lhi8;

    new-instance p2, Lwt7;

    invoke-direct {p2, p10}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ld85;->q:Lwt7;

    invoke-interface {p3}, Lp6c;->a()Lhi8;

    move-result-object p2

    new-instance p3, La24;

    const/16 p4, 0x12

    invoke-direct {p3, p0, p10, p4}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p4, p2, p3, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    invoke-static {p4, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p2, La40;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, La40;-><init>(Lodh;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lggf;

    invoke-direct {p2, p0, p10, p5}, Lggf;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Ld85;->d:Lp6c;

    invoke-interface {p0}, Lp6c;->cancel()V

    return-void
.end method

.method public final c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    if-eqz p5, :cond_0

    const p0, 0x7f1103b0

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long p3, p1, v0

    if-gtz p3, :cond_1

    const p0, 0x7f1103b2

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p3, p0, Ld85;->f:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laz4;

    check-cast p3, Lhji;

    invoke-virtual {p3}, Lhji;->h()J

    move-result-wide p3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p5

    invoke-static {p3, p4, p5}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object p5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object v0

    invoke-static {p5, v0}, Luhd;->x0(Lhf6;Lhf6;)Z

    move-result p5

    if-eqz p5, :cond_2

    const p0, 0x7f1103b3

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Luhd;->Z(JJ)Lkr1;

    move-result-object p3

    iget p3, p3, Lkr1;->a:I

    const/4 p4, 0x4

    if-ne p3, p4, :cond_3

    const p0, 0x7f1103b4

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Ld85;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe;

    invoke-virtual {p0, p1, p2}, Lffe;->e(J)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1103b1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method

.method public final d1(La44;)Lo75;
    .locals 13

    sget-object v2, Lz41;->a:Lz41;

    iget-object v3, p1, La44;->e:Lzo3;

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v7

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v6

    :goto_0
    sget-object v6, Lx41;->a:Lx41;

    invoke-virtual {v3, v2, v6}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_1
    move-object v10, v4

    invoke-virtual {v3}, Lzo3;->Q0()V

    iget-object v2, v3, Lzo3;->m:Ljava/lang/CharSequence;

    if-nez v2, :cond_2

    move-object v11, v5

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    iget-wide v2, p1, La44;->c:J

    move-wide v5, v2

    iget-wide v3, p1, La44;->d:J

    move-wide v1, v5

    invoke-virtual {p0, v3, v4}, Ld85;->e1(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ld85;->c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v6, Lo75;

    invoke-direct/range {v6 .. v12}, Lo75;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;)V

    return-object v6

    :cond_3
    iget-object v3, p1, La44;->a:Lyn5;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lyn5;->v()J

    move-result-wide v7

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v9, v5

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    invoke-virtual {v3, v2}, Lyn5;->z(Lz41;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lnx5;->J(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_5
    move-object v10, v4

    invoke-virtual {v3}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v11

    iget-wide v2, p1, La44;->c:J

    iget-wide v4, p1, La44;->d:J

    move-wide v1, v2

    move-wide v3, v4

    invoke-virtual {p0, v3, v4}, Ld85;->e1(J)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ld85;->c1(JJLjava/lang/String;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v6, Lo75;

    invoke-direct/range {v6 .. v12}, Lo75;-><init>(JLjava/lang/String;Landroid/net/Uri;Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;)V

    return-object v6

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4
.end method

.method public final e1(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld85;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    invoke-virtual {p0, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
