.class public final Lula;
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

.field public final j:Lu3k;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public l:Lhzj;

.field public m:Lhzj;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lodh;

.field public final q:Lhi8;

.field public final r:Lwt7;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lula;->c:J

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq6c;

    sget-object v0, Lc44;->e:Lc44;

    const v1, 0x7fffffff

    invoke-virtual {p3, p1, p2, v0, v1}, Lq6c;->a(JLc44;I)Lp6c;

    move-result-object p3

    iput-object p3, p0, Lula;->d:Lp6c;

    iput-object p4, p0, Lula;->e:Lvsa;

    iput-object p5, p0, Lula;->f:Lvsa;

    iput-object p6, p0, Lula;->g:Lvsa;

    iput-object p7, p0, Lula;->h:Lvsa;

    iput-object p8, p0, Lula;->i:Lvsa;

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p6

    iput-object p6, p0, Lula;->j:Lu3k;

    new-instance p6, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p6, p0, Lula;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p6, Lkla;

    const p7, 0x7f11046d

    invoke-static {p7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p7

    const/4 p8, 0x0

    invoke-direct {p6, p8, p7}, Lkla;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-static {p6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p6

    iput-object p6, p0, Lula;->n:Lu3k;

    invoke-static {p6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p6

    iput-object p6, p0, Lula;->o:Lpdh;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    invoke-virtual {p4, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lm71;-><init>(Lhi8;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    sget-object p6, Lhij;->a:Lfyl;

    const/4 p7, 0x1

    invoke-static {p1, p2, p6, p7}, Lr1i;->S(Lhi8;Le46;Liij;I)Lodh;

    move-result-object p1

    iput-object p1, p0, Lula;->p:Lodh;

    invoke-interface {p3}, Lp6c;->e()Lpdh;

    move-result-object p2

    new-instance p6, Lb54;

    const/16 p8, 0x1d

    invoke-direct {p6, p2, p0, p8}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lns1;

    const/16 p8, 0xe

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p8}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p6, p2}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p2

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lgal;

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->a()Lu36;

    move-result-object p6

    invoke-static {p2, p6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    invoke-interface {p3}, Lp6c;->a()Lhi8;

    move-result-object p6

    new-instance p8, La3;

    const/16 v1, 0x1b

    invoke-direct {p8, p0, v0, v1}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, p2, p6, p8, p7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {v1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p2

    iput-object p2, p0, Lula;->q:Lhi8;

    new-instance p2, Lwt7;

    invoke-direct {p2, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lula;->r:Lwt7;

    invoke-interface {p3}, Lp6c;->a()Lhi8;

    move-result-object p2

    new-instance p3, Lg7a;

    invoke-direct {p3, p0, v0, p4}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 p6, 0x4

    invoke-direct {p4, p2, p3, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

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

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, La40;-><init>(Lodh;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lggf;

    invoke-direct {p2, p0, v0, p3}, Lggf;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, p6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lula;->d:Lp6c;

    invoke-interface {p0}, Lp6c;->cancel()V

    return-void
.end method

.method public final c1(ILjava/lang/Integer;IZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lpla;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpla;

    iget v3, v2, Lpla;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpla;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpla;

    invoke-direct {v2, v0, v1}, Lpla;-><init>(Lula;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lpla;->h:Ljava/lang/Object;

    iget v3, v2, Lpla;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v0, v2, Lpla;->g:Z

    iget v3, v2, Lpla;->e:I

    iget v6, v2, Lpla;->d:I

    iget-object v2, v2, Lpla;->f:Ljava/lang/Integer;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v6

    move v6, v3

    move v3, v15

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lpla;->f:Ljava/lang/Integer;

    move/from16 v3, p1

    iput v3, v2, Lpla;->d:I

    move/from16 v6, p3

    iput v6, v2, Lpla;->e:I

    move/from16 v7, p4

    iput-boolean v7, v2, Lpla;->g:Z

    iput v5, v2, Lpla;->j:I

    iget-object v0, v0, Lula;->p:Lodh;

    invoke-static {v0, v2}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v0

    move v0, v7

    :goto_1
    check-cast v2, Lzo3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lzo3;->F()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v7, Lyka;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :cond_6
    if-eqz v0, :cond_7

    const v1, 0x7f0909cd

    :goto_3
    move v9, v1

    goto :goto_4

    :cond_7
    const v1, 0x7f0909cc

    goto :goto_3

    :goto_4
    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-nez v0, :cond_8

    const/4 v5, 0x4

    :cond_8
    move v14, v5

    new-instance v8, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v12, 0x1

    const/4 v11, 0x3

    const/4 v13, 0x3

    invoke-direct/range {v8 .. v14}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0, v3, v4}, Lyka;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object v7
.end method
