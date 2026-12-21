.class public final Lr72;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Ljqa;

.field public static final z:Llye;


# instance fields
.field public final c:Lgf2;

.field public final d:Lyo2;

.field public final e:Lp8h;

.field public final f:Lf0o;

.field public final g:Lbef;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public volatile j:Ljava/lang/String;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Z

.field public final s:Z

.field public final t:Lu3k;

.field public final u:Lu3k;

.field public final v:Lcqh;

.field public volatile w:Lhzj;

.field public final x:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "requestParticipantsJob"

    const-string v2, "getRequestParticipantsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lr72;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lr72;->y:[Ljqa;

    new-instance v0, Llye;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v1

    const v2, 0x7f08095f

    invoke-static {v2}, Lihm;->c(I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lr72;->z:Llye;

    return-void
.end method

.method public constructor <init>(Lgf2;Lyo2;Lp8h;Lf0o;Lbef;Ljava/lang/String;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 10

    sget-object v2, Lzkb;->a:Lzkb;

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lr72;->c:Lgf2;

    iput-object p2, p0, Lr72;->d:Lyo2;

    iput-object p3, p0, Lr72;->e:Lp8h;

    iput-object p4, p0, Lr72;->f:Lf0o;

    iput-object p5, p0, Lr72;->g:Lbef;

    move-object/from16 p2, p6

    iput-object p2, p0, Lr72;->h:Ljava/lang/String;

    move/from16 p2, p7

    iput-boolean p2, p0, Lr72;->i:Z

    move-object/from16 p2, p8

    iput-object p2, p0, Lr72;->k:Lvsa;

    move-object/from16 p2, p10

    iput-object p2, p0, Lr72;->l:Lvsa;

    move-object/from16 p2, p11

    iput-object p2, p0, Lr72;->m:Lvsa;

    move-object/from16 p2, p12

    iput-object p2, p0, Lr72;->n:Lvsa;

    move-object/from16 p2, p13

    iput-object p2, p0, Lr72;->o:Lvsa;

    move-object/from16 p2, p9

    iput-object p2, p0, Lr72;->p:Lvsa;

    new-instance p3, Lit1;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 v8, 0x3

    invoke-static {v8, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lr72;->q:Lvsa;

    invoke-virtual {p1}, Lgf2;->a()Z

    move-result p3

    iput-boolean p3, p0, Lr72;->r:Z

    instance-of v9, p1, Lef2;

    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, p0, Lr72;->s:Z

    new-instance v0, Ln72;

    if-eqz p3, :cond_0

    sget-object p3, Lzkb;->b:Lzkb;

    move-object v3, p3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string p3, ""

    invoke-static {p3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Ln72;-><init>(Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lr72;->t:Lu3k;

    iput-object p3, p0, Lr72;->u:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lr72;->v:Lcqh;

    new-instance p3, Lwt7;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lr72;->x:Lwt7;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lxd5;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p3, v1, v3, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const/4 p3, 0x1

    if-eqz v9, :cond_2

    check-cast p1, Lef2;

    iget-object p1, p1, Lef2;->a:Ljava/lang/String;

    iget-object v1, p0, Lr72;->w:Lhzj;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr72;->w:Lhzj;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    if-ne v1, p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lf32;

    invoke-direct {v1, p0, p1, v0, v4}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p3, p2, v3, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lr72;->w:Lhzj;

    return-void

    :cond_2
    instance-of v1, p1, Lff2;

    if-eqz v1, :cond_3

    check-cast p1, Lff2;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v1, Lf32;

    invoke-direct {v1, p0, p1, v0, v8}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p3, p2, v3, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_3
    instance-of v1, p1, Ldf2;

    if-eqz v1, :cond_4

    check-cast p1, Ldf2;

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v2, Lf32;

    invoke-direct {v2, p0, p1, v0, p3}, Lf32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, p2, v3, v2, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    throw v0
.end method

.method public static c1(ILjava/util/List;)Lone/me/sdk/textsource/TextSource;
    .locals 8

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const p1, 0x7f0f0004

    invoke-static {p1, p0}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->p()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp5;

    if-eqz p1, :cond_2

    iget-object p1, p1, Llp5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lyn5;->p()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp5;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Llp5;->a()Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_7
    const p0, 0x7f110223

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d1()Ln72;
    .locals 0

    iget-object p0, p0, Lr72;->u:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln72;

    return-object p0
.end method

.method public final e1(Z)V
    .locals 12

    iget-object v0, p0, Lr72;->f:Lf0o;

    iget-object v1, p0, Lr72;->g:Lbef;

    invoke-virtual {v1, v0}, Lbef;->d(Lcef;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Lr72;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in microphoneEnable cuz of permissionMapper.shouldAskMicrophonePermission(widgetPermissionRequestHost)"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lr72;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    const/4 v4, 0x1

    iget-object v5, p0, Lr72;->h:Ljava/lang/String;

    invoke-static {v0, v5, v2, v3, v4}, Ln03;->g(Ln03;Ljava/lang/String;JZ)V

    :cond_2
    iget-object v0, p0, Lr72;->t:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln72;

    invoke-virtual {v1, p1}, Lbef;->a(Z)Lzkb;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final f1(Z)V
    .locals 13

    iget-object v0, p0, Lr72;->g:Lbef;

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lbef;->c()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p0, p0, Lr72;->f:Lf0o;

    invoke-virtual {p1, p0}, Lone/me/sdk/permissions/a;->t(Lcef;)V

    const-class p0, Lr72;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in videoEnable cuz of permissionMapper.shouldAskVideoPermission(widgetPermissionRequestHost)"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lr72;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln03;

    if-eqz p1, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x2ec

    const-string v3, "VIDEO_ENABLED"

    iget-object v4, p0, Lr72;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v2 .. v12}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_2
    iget-object v1, p0, Lr72;->t:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln72;

    invoke-virtual {v0, p1}, Lbef;->b(Z)Lzkb;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ln72;->a(Ln72;Lwv0;Lzkb;Lzkb;ZLone/me/sdk/textsource/TextSource;Ljava/util/List;Lone/me/sdk/textsource/TextSource;I)Ln72;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method
