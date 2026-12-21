.class public final Ldsi;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic G:[Ljqa;


# instance fields
.field public final A:Lu3k;

.field public final B:Lpdh;

.field public final C:Lpdh;

.field public final D:Lpdh;

.field public final E:Lpdh;

.field public final F:Lem7;

.field public final c:J

.field public final d:Lgnb;

.field public final e:Ly29;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Ljava/lang/String;

.field public final t:Lk39;

.field public final u:Ll39;

.field public final v:Lcqh;

.field public final w:Lcqh;

.field public final x:Lcqh;

.field public final y:Lpdh;

.field public final z:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "sendJob"

    const-string v2, "getSendJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldsi;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "longClickSendJob"

    const-string v4, "getLongClickSendJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "scheduledDialogJob"

    const-string v5, "getScheduledDialogJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ldsi;->G:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLgnb;Ly29;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ldsi;->c:J

    iput-object p3, p0, Ldsi;->d:Lgnb;

    iput-object p4, p0, Ldsi;->e:Ly29;

    move-object p1, p9

    iput-object p1, p0, Ldsi;->f:Lvsa;

    move-object/from16 p1, p10

    iput-object p1, p0, Ldsi;->g:Lvsa;

    move-object/from16 p1, p11

    iput-object p1, p0, Ldsi;->h:Lvsa;

    iput-object p8, p0, Ldsi;->i:Lvsa;

    iput-object p6, p0, Ldsi;->j:Lvsa;

    iput-object p7, p0, Ldsi;->k:Lvsa;

    move-object/from16 p1, p12

    iput-object p1, p0, Ldsi;->l:Lvsa;

    move-object/from16 p1, p13

    iput-object p1, p0, Ldsi;->m:Lvsa;

    move-object/from16 p1, p14

    iput-object p1, p0, Ldsi;->n:Lvsa;

    move-object/from16 p1, p15

    iput-object p1, p0, Ldsi;->o:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldsi;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldsi;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldsi;->r:Lvsa;

    const-class p1, Ldsi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldsi;->s:Ljava/lang/String;

    new-instance p1, Lk39;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lk39;-><init>(Lh7n;B)V

    iput-object p1, p0, Ldsi;->t:Lk39;

    new-instance v0, Ll39;

    invoke-direct {v0, p0, p2}, Ll39;-><init>(Lh7n;B)V

    iput-object v0, p0, Ldsi;->u:Ll39;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldsi;->v:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldsi;->w:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldsi;->x:Lcqh;

    iget-object p2, p3, Lgnb;->c:Lpdh;

    iput-object p2, p0, Ldsi;->y:Lpdh;

    new-instance p2, Lwt7;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ldsi;->z:Lwt7;

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object p2

    iget-object p2, p2, Lari;->c:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object p2

    iget-object p2, p2, Lari;->f:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p3, Lgnb;->u:Loh1;

    invoke-static {p1}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object p1

    new-instance p2, Lcsi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, v0}, Lcsi;-><init>(Ldsi;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, p1, p2, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p4, Ly29;->d:Lwt7;

    new-instance p2, Ljy1;

    const/16 p4, 0x15

    invoke-direct {p2, p1, p4}, Ljy1;-><init>(Lhi8;B)V

    new-instance p1, Lcsi;

    const/4 p4, 0x0

    invoke-direct {p1, p0, v1, p4}, Lcsi;-><init>(Ldsi;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p2, p1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object p1

    invoke-static {p1}, Lo6p;->c(Lari;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ldsi;->A:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ldsi;->B:Lpdh;

    new-instance p2, Lmkh;

    invoke-direct {p2, p1, v0}, Lmkh;-><init>(Lpdh;B)V

    sget-object v2, Lcra;->f:Lu3k;

    new-instance v3, Lis1;

    const/4 v4, 0x3

    const/4 v5, 0x6

    invoke-direct {v3, v4, v1, v5}, Lis1;-><init>(ILhy5;B)V

    new-instance v1, Lql8;

    invoke-direct {v1, p2, v2, v3, v0}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lh7n;->b:Lcy5;

    sget-object v5, Lhij;->a:Lfyl;

    invoke-static {v1, v4, v5, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Ldsi;->C:Lpdh;

    new-instance v3, Lisf;

    invoke-direct {v3, p2, p0, p5}, Lisf;-><init>(Lmkh;Ldsi;Z)V

    iget-object p2, v1, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3}, Lgnb;->f1()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    move p4, v0

    :cond_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {v3, p3, v5, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ldsi;->D:Lpdh;

    sget-object p2, Lori;->h:Lori;

    new-instance p3, Lql8;

    invoke-direct {p3, v2, p1, p2, v0}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lkog;

    const/16 p2, 0xd

    invoke-direct {p1, p3, p0, p2}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    sget-object p2, Llui;->b:Llui;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p3, v5, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ldsi;->E:Lpdh;

    new-instance p1, Lem7;

    invoke-direct {p1}, Lem7;-><init>()V

    iput-object p1, p0, Ldsi;->F:Lem7;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 2

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v0

    iget-object v1, p0, Ldsi;->u:Ll39;

    iget-object v0, v0, Lari;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v0

    iget-object p0, p0, Ldsi;->t:Lk39;

    iget-object v0, v0, Lari;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c1(Ljava/lang/CharSequence;J)V
    .locals 7

    iget-object v0, p0, Ldsi;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    invoke-virtual {v0}, Lhxf;->e()I

    move-result v0

    invoke-virtual {p0}, Ldsi;->e1()Lari;

    move-result-object v1

    invoke-virtual {v1}, Lari;->c()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance p1, Ljri;

    invoke-direct {p1, v0}, Ljri;-><init>(I)V

    iget-object p0, p0, Ldsi;->z:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldsi;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Ltj5;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Ltj5;-><init>(Ldsi;JLjava/lang/CharSequence;Lhy5;)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Ldsi;->G:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v2, Ldsi;->v:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lgal;
    .locals 0

    iget-object p0, p0, Ldsi;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final e1()Lari;
    .locals 0

    iget-object p0, p0, Ldsi;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5b;

    iget-object p0, p0, Ld5b;->a:Lari;

    return-object p0
.end method

.method public final f1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Z)V
    .locals 10

    iget-object v0, p0, Ldsi;->d:Lgnb;

    iget-object v1, v0, Lgnb;->e:Ljb4;

    invoke-virtual {v1}, Ljb4;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v0, Lgnb;->d:Lo54;

    invoke-virtual {v1}, Lo54;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Ldsi;->c1(Ljava/lang/CharSequence;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldsi;->i1()V

    return-void

    :cond_1
    iget-object v0, v0, Lgnb;->f:Ljb4;

    invoke-virtual {v0}, Ljb4;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {p0}, Ldsi;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lii7;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v2 .. v9}, Lii7;-><init>(Ljava/lang/Long;Ldsi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;ZLhy5;)V

    iget-object p0, v4, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Ldsi;->G:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v4, Ldsi;->v:Lcqh;

    invoke-virtual {p2, v4, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()V
    .locals 4

    invoke-virtual {p0}, Ldsi;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lrri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lrri;-><init>(Ldsi;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final h1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    instance-of v3, v2, Lsri;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsri;

    iget v4, v3, Lsri;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsri;->f:I

    :goto_0
    move-object v12, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lsri;

    invoke-direct {v3, v0, v2}, Lsri;-><init>(Ldsi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lsri;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v12, Lsri;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v15, :cond_1

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_1

    if-eq v4, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldsi;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf8d;

    const/16 v4, 0x9

    invoke-virtual {v2, v4}, Lf8d;->L(I)Ld8d;

    move-result-object v9

    invoke-virtual {v0}, Ldsi;->e1()Lari;

    move-result-object v2

    invoke-virtual {v2}, Lari;->d()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, Ldsi;->s:Ljava/lang/String;

    const-string v10, "OnClickSend: Attempting to send message..."

    invoke-static {v4, v10}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ldsi;->e1()Lari;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbri;

    invoke-direct {v4, v1}, Lbri;-><init>(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)V

    invoke-virtual {v2, v1}, Lari;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v10

    iput-object v10, v4, Lbri;->c:Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    invoke-virtual {v2, v4}, Lari;->t(Lbri;)Lypj;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {v0}, Ldsi;->e1()Lari;

    move-result-object v4

    iget-object v4, v4, Lari;->j:Lyqi;

    sget-object v10, Lyqi;->b:Lyqi;

    if-ne v4, v10, :cond_4

    move v4, v15

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v10, v0, Ldsi;->s:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_7

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5

    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    move/from16 v16, v15

    :goto_3
    xor-int/lit8 v11, v16, 0x1

    if-eqz v1, :cond_6

    move v1, v15

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const-string v5, ", currentMedia exists: "

    const-string v6, ", isFileMode: "

    const-string v15, "onClickSend: caption exists: "

    invoke-static {v15, v11, v5, v1, v6}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", medias count: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v14, v10, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Ldsi;->y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    instance-of v5, v1, Lf85;

    if-eqz v5, :cond_8

    iget-object v5, v0, Ldsi;->q:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcb5;

    check-cast v1, Lf85;

    iget-object v6, v0, Ldsi;->d:Lgnb;

    iget-object v6, v6, Lgnb;->g:Lhj2;

    invoke-virtual {v6}, Lhj2;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v15, 0x1

    iput v15, v12, Lsri;->f:I

    move-object/from16 v10, p3

    move/from16 v13, p5

    move v8, v4

    move-object v4, v5

    move-object v14, v12

    move-object v5, v1

    move-wide v11, v6

    move-object/from16 v6, p1

    move-object v7, v2

    invoke-virtual/range {v4 .. v14}, Lcb5;->a(Lf85;Ljava/lang/CharSequence;Ljava/util/List;ZLd8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_c

    :goto_5
    move v1, v15

    goto/16 :goto_8

    :cond_8
    move-object v7, v2

    move v8, v4

    const/4 v15, 0x1

    iget-object v1, v0, Ldsi;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lzui;

    iget-wide v5, v0, Ldsi;->c:J

    const/4 v1, 0x2

    iput v1, v12, Lsri;->f:I

    const/4 v11, 0x0

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    move/from16 v14, p5

    move v1, v15

    move-object v15, v12

    move-object v12, v9

    move v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-virtual/range {v4 .. v15}, Lzui;->a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Lot8;Ld8d;Ljava/lang/Long;ZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto/16 :goto_6

    :cond_9
    move-object v7, v2

    const/4 v1, 0x1

    if-eqz p1, :cond_d

    invoke-static/range {p1 .. p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Ldsi;->y:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    instance-of v4, v2, Lf85;

    if-eqz v4, :cond_a

    iget-object v4, v0, Ldsi;->p:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfb5;

    move-object v5, v2

    check-cast v5, Lf85;

    iget-object v2, v0, Ldsi;->d:Lgnb;

    iget-object v2, v2, Lgnb;->g:Lhj2;

    invoke-virtual {v2}, Lhj2;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v2, 0x3

    iput v2, v12, Lsri;->f:I

    move-wide/from16 v17, v6

    move-object v7, v9

    move-wide/from16 v9, v17

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move/from16 v11, p5

    invoke-virtual/range {v4 .. v12}, Lfb5;->a(Lf85;Ljava/lang/CharSequence;Ld8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    goto :goto_6

    :cond_a
    if-eqz p4, :cond_b

    new-instance v8, Lzs6;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v8, v4, v5, v1}, Lzs6;-><init>(JZ)V

    :cond_b
    move-object v11, v8

    iget-object v2, v0, Ldsi;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljxc;

    iget-wide v5, v0, Ldsi;->c:J

    const/4 v2, 0x4

    iput v2, v12, Lsri;->f:I

    const/4 v10, 0x0

    const/16 v14, 0x30

    move-object/from16 v7, p1

    move-object v8, v9

    move-object v13, v12

    move-object/from16 v9, p3

    move/from16 v12, p5

    invoke-static/range {v4 .. v14}, Ljxc;->b(Ljxc;JLjava/lang/CharSequence;Ld8d;Ljava/lang/Long;Lot8;Lzs6;ZLjy5;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :cond_c
    :goto_6
    return-object v3

    :cond_d
    iget-object v2, v0, Ldsi;->s:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-eqz p1, :cond_e

    invoke-static/range {p1 .. p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move v15, v1

    :goto_7
    xor-int/2addr v15, v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onClickSend: medias count "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", caption exists: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    invoke-virtual {v0}, Ldsi;->e1()Lari;

    move-result-object v2

    iget-object v2, v2, Lari;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Ldsi;->e1()Lari;

    move-result-object v0

    invoke-virtual {v0}, Lari;->a()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final i1()V
    .locals 4

    invoke-virtual {p0}, Ldsi;->d1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lqri;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lqri;-><init>(Ldsi;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Ldsi;->G:[Ljqa;

    aget-object v1, v1, v3

    iget-object v2, p0, Ldsi;->x:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final j1(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltri;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltri;

    iget v1, v0, Ltri;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltri;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltri;

    invoke-direct {v0, p0, p1}, Ltri;-><init>(Ldsi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltri;->d:Ljava/lang/Object;

    iget v1, v0, Ltri;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lm71;

    const/4 v1, 0x6

    iget-object v3, p0, Ldsi;->y:Lpdh;

    invoke-direct {p1, v3, v1}, Lm71;-><init>(Lhi8;B)V

    iput v2, v0, Ltri;->f:I

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    iget-object v0, p0, Ldsi;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-static {p1, v0}, Lqrp;->a(Lzo3;Lfxf;)Ltui;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lkri;

    invoke-direct {v0, p1}, Lkri;-><init>(Ltui;)V

    iget-object p0, p0, Ldsi;->z:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
