.class public final Lyrm;
.super Lfmh;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lwoc;

.field public final c:Ldtc;

.field public final d:Lwu7;

.field public final e:Lmva;

.field public final f:Lvoe;

.field public final g:Ljava/lang/String;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Landroid/graphics/Rect;

.field public final r:Lqed;

.field public final s:Lqed;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:F

.field public final x:Z

.field public y:Z

.field public final z:Lorb;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lc1c;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;JLwoc;Ldtc;Lwu7;Lgal;Lmva;Lvoe;)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p17

    iget-object v1, v0, Lc1c;->e:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lyrm;->a:J

    move-object/from16 v3, p13

    iput-object v3, p0, Lyrm;->b:Lwoc;

    move-object/from16 v3, p14

    iput-object v3, p0, Lyrm;->c:Ldtc;

    move-object/from16 v3, p15

    iput-object v3, p0, Lyrm;->d:Lwu7;

    iput-object v9, p0, Lyrm;->e:Lmva;

    move-object/from16 v3, p18

    iput-object v3, p0, Lyrm;->f:Lvoe;

    const-class v3, Lyrm;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lyrm;->g:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, p0, Lyrm;->i:Lvsa;

    iput-object v8, p0, Lyrm;->j:Lvsa;

    move-object/from16 v4, p4

    iput-object v4, p0, Lyrm;->k:Lvsa;

    move-object/from16 v10, p5

    iput-object v10, p0, Lyrm;->l:Lvsa;

    move-object/from16 v4, p7

    iput-object v4, p0, Lyrm;->m:Lvsa;

    move-object/from16 v5, p8

    iput-object v5, p0, Lyrm;->n:Lvsa;

    move-object/from16 v11, p9

    iput-object v11, p0, Lyrm;->o:Lvsa;

    move-object/from16 v5, p10

    iput-object v5, p0, Lyrm;->p:Lvsa;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lyrm;->q:Landroid/graphics/Rect;

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    iput-object v5, p0, Lyrm;->r:Lqed;

    new-instance v5, Lqed;

    invoke-direct {v5}, Lqed;-><init>()V

    iput-object v5, p0, Lyrm;->s:Lqed;

    iget-boolean v5, v0, Lc1c;->a:Z

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lc1c;->b()Lhag;

    move-result-object v6

    iget-object v6, v6, Lhag;->c:Likm;

    const-string v7, "app.video.auto.play"

    iget-object v6, v6, Ln3;->d:Lata;

    invoke-virtual {v6, v7, v13}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    move v6, v12

    :goto_0
    iput-boolean v6, p0, Lyrm;->t:Z

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lc1c;->b()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->c:Likm;

    const-string v5, "app.media.autoplay.gif"

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0, v5, v13}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v13

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    iput-boolean v0, p0, Lyrm;->u:Z

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_2

    move v0, v13

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    iput-boolean v0, p0, Lyrm;->v:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    :goto_3
    iput v0, p0, Lyrm;->w:F

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->sa:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x250

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lyrm;->x:Z

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lorb;

    invoke-direct {v1, v0, p0}, Lorb;-><init>(ILyrm;)V

    iput-object v1, p0, Lyrm;->z:Lorb;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4n;

    iget-object v0, v0, Ln4n;->j:Lk4n;

    iget-object v14, v0, Lk4n;->k:Lodh;

    new-instance v0, Lxbd;

    const/4 v6, 0x4

    const/16 v7, 0x1c

    const/4 v1, 0x2

    const-string v4, "handleFetchEvents"

    const-string v5, "handleFetchEvents(Lone/me/sdk/media/player/fetcher/VideoFetchEvent;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v1, v14, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxm;

    iget-object v0, v0, Lkxm;->q:Lodh;

    new-instance v1, La40;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4}, La40;-><init>(Lodh;B)V

    new-instance v0, Lvo1;

    const/16 v4, 0x1a

    invoke-direct {v0, v1, v4}, Lvo1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxm;

    iget-object v1, v1, Lkxm;->s:Lodh;

    const/4 v4, 0x2

    new-array v4, v4, [Lhi8;

    aput-object v0, v4, v12

    aput-object v1, v4, v13

    invoke-static {v4}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    new-instance v1, Lt4m;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4, v3}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p6 .. p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfzm;

    iget-object v0, v0, Lfzm;->b:Lodh;

    new-instance v1, Lsbi;

    const/16 v5, 0x10

    invoke-direct {v1, p0, v8, v4, v5}, Lsbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v5, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loyb;

    iget-object v0, v0, Loyb;->y:Lpdh;

    new-instance v1, Lmkh;

    const/4 v5, 0x7

    invoke-direct {v1, v0, v5}, Lmkh;-><init>(Lpdh;B)V

    move-object/from16 v0, p16

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v1, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    new-instance v5, Ll2m;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v4, v6}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v5, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    invoke-static {v2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    invoke-static {v0, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lyrm;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput-object p1, p0, Lyrm;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lyrm;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final c(La2n;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, La2n;->clear()V

    iget-object v0, p0, Lyrm;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxuf;

    invoke-interface {v0, p1}, Lxuf;->a(La2n;)V

    iget-object p0, p0, Lyrm;->z:Lorb;

    invoke-virtual {p0, p2}, Lgeb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz4n;->s0()V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    iget-boolean v1, p0, Lyrm;->t:Z

    if-eqz v1, :cond_9

    invoke-static {p1}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqwa;->M0()I

    move-result v3

    invoke-virtual {v1}, Lqwa;->O0()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-eq v3, v2, :cond_8

    if-eq v1, v2, :cond_8

    if-gt v3, v1, :cond_6

    move v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lyrm;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, ", firstPos:"

    const-string v8, "|lastPos:"

    const-string v9, "Player autoplay. Can\'t find viewHolder for fetch, pos:"

    invoke-static {v9, v2, v7, v3, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v5, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    instance-of v6, v5, Ljbc;

    if-eqz v6, :cond_5

    check-cast v5, Ljbc;

    iget-object v6, v5, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v6, v6, Lz4n;

    if-eqz v6, :cond_5

    iget-object v6, p0, Lyrm;->b:Lwoc;

    iget-wide v7, v5, Ljbc;->A:J

    invoke-interface {v6, v7, v8}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v5, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lse0;->b:Lsf0;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lp7p;->b(Lsf0;)Lnrm;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lnrm;->b()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, p0, Lyrm;->g:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v5, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "Player autoplay. Don\'t fetch video for videoAttach, msgId:"

    const-string v10, " because it\'s not ready to autoplay"

    invoke-static {v8, v9, v5, v10}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v6, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    instance-of v5, v6, Lawm;

    if-nez v5, :cond_4

    instance-of v5, v6, Lxrj;

    if-eqz v5, :cond_3

    move-object v5, v6

    check-cast v5, Lxrj;

    iget-object v5, v5, Lxrj;->c:Llrm;

    iget-boolean v5, v5, Llrm;->k:Z

    if-nez v5, :cond_4

    :cond_3
    iget-object v5, p0, Lyrm;->r:Lqed;

    invoke-interface {v6}, Lnrm;->l()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lqed;->a(J)Z

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lyrm;->s:Lqed;

    invoke-interface {v6}, Lnrm;->l()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lqed;->a(J)Z

    :cond_5
    :goto_2
    if-eq v2, v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object p1, p0, Lyrm;->s:Lqed;

    invoke-virtual {p1}, Lqed;->i()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lyrm;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkxm;

    iget-wide v0, p0, Lyrm;->a:J

    iget-object v2, p0, Lyrm;->s:Lqed;

    invoke-static {v2}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lkxm;->a(JLjava/util/List;)V

    iget-object p1, p0, Lyrm;->s:Lqed;

    invoke-virtual {p1}, Lqed;->b()V

    :cond_7
    iget-object p1, p0, Lyrm;->r:Lqed;

    invoke-virtual {p1}, Lqed;->i()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lyrm;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4n;

    iget-object v0, p0, Lyrm;->r:Lqed;

    invoke-static {v0}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lyrm;->a:J

    const-string v3, "video_fetching_autoplay"

    invoke-virtual {p1, v1, v2, v3, v0}, Ln4n;->b(JLjava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lyrm;->r:Lqed;

    invoke-virtual {p0}, Lqed;->b()V

    return-void

    :cond_8
    iget-object p0, p0, Lyrm;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, ", last:"

    const-string v5, "."

    const-string v6, "Player autoplay. Can\'t start fetch because invalid positions, first:"

    invoke-static {v6, v3, v2, v1, v5}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lyrm;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Player autoplay. onMediaProcessingStarted."

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyrm;->y:Z

    iget-object v0, p0, Lyrm;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvf;

    iget-boolean v0, v0, Ldvf;->a:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lyrm;->z:Lorb;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lgeb;->j(I)V

    :cond_1
    return-void
.end method

.method public final f(Lz4n;Lrrm;Lsf0;Lone/me/messages/list/loader/MessageModel;La2n;Lxsm;)V
    .locals 11

    iget-object v2, p4, Lone/me/messages/list/loader/MessageModel;->m:Lfhc;

    const/4 v9, 0x1

    if-nez v2, :cond_1

    iget-object v2, p4, Lone/me/messages/list/loader/MessageModel;->n:Lzec;

    if-nez v2, :cond_1

    iget-object v2, p4, Lone/me/messages/list/loader/MessageModel;->E:Landroid/text/Layout;

    if-eqz v2, :cond_0

    iget v2, p4, Lone/me/messages/list/loader/MessageModel;->I:I

    const v3, -0x7c000003

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    iget-wide v5, p4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v10, p0, Lyrm;->m:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->Z()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v2 .. v8}, Lz4n;->f0(Lq4n;Lsf0;JZZ)V

    new-instance v0, Lwt5;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Lwt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v3

    invoke-interface {p1, v1}, Lz4n;->K(Lwt5;)V

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->Z()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lh99;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lh99;-><init>(Ljava/lang/Object;La2n;B)V

    invoke-interface {v0, v1}, La2n;->e0(Ly1n;)V

    :cond_2
    new-instance v1, Lhcj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lhcj;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Lz4n;->q(Lhcj;)V

    invoke-interface {v0, v9}, La2n;->Y(Z)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, La2n;->e(F)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v2, 0x1

    sget-object v3, Lz1n;->c:Lz1n;

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v5}, La2n;->O(La2n;Lxsm;ZLz1n;FI)V

    iget-object v1, p2, Lrrm;->k:Lhzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-boolean v1, p0, Lyrm;->x:Z

    if-eqz v1, :cond_4

    instance-of v1, p3, Lxrj;

    if-eqz v1, :cond_4

    sget-object v1, Ljb7;->b:Lu01;

    const-wide/16 v3, 0x1f4

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lb8p;->c(La2n;J)Lhi8;

    move-result-object v1

    new-instance v3, Llym;

    invoke-direct {v3, p2, p0, v0, v2}, Llym;-><init>(Lrrm;Lyrm;La2n;Lhy5;)V

    new-instance v0, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, p0, Lyrm;->e:Lmva;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p2, Lrrm;->k:Lhzj;

    :cond_4
    return-void
.end method

.method public final g(Ljbc;Lz4n;Lyqj;Lone/me/messages/list/loader/MessageModel;Le99;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, v3, Lyqj;->a:J

    iget-object v7, v3, Lyqj;->b:Ljava/lang/String;

    iget-object v8, v0, Lyrm;->z:Lorb;

    invoke-virtual {v8}, Lgeb;->g()I

    move-result v8

    const-string v9, "Player autoplay. State doesn\'t exist,\n                            |msgId:"

    const-string v10, ",\n                            |attachId:"

    invoke-static {v5, v6, v9, v10, v7}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n                            |states count:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lyrm;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuf;

    invoke-interface {v1}, Lxuf;->get()La2n;

    move-result-object v5

    new-instance v2, Lrrm;

    move-object v8, v5

    iget-object v5, v3, Lyqj;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-wide v6, v1, Ljbc;->A:J

    iget-object v1, v0, Lyrm;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lxuf;

    new-instance v11, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p2

    invoke-direct {v11, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lyrm;->z:Lorb;

    iget-object v4, v0, Lyrm;->m:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lfxf;

    iget-object v4, v0, Lyrm;->n:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Laz4;

    const/4 v13, 0x1

    move-object/from16 v10, p5

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lrrm;-><init>(Ljava/lang/String;JLa2n;Lxuf;Lxsm;Ljava/lang/ref/WeakReference;Lorb;ZLfxf;Laz4;)V

    iget-object v4, v0, Lyrm;->z:Lorb;

    iget-object v5, v3, Lyqj;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Lyrm;->f(Lz4n;Lrrm;Lsf0;Lone/me/messages/list/loader/MessageModel;La2n;Lxsm;)V

    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    sget-object v9, Lk8b;->d:Lk8b;

    iput-object v8, v0, Lyrm;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Lyrm;->y:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "Player autoplay. Can\'t start autoplay because media transform is ongoing."

    invoke-virtual {v1, v9, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v8}, Luhd;->e0(Landroidx/recyclerview/widget/RecyclerView;)Lqwa;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqwa;->M0()I

    move-result v3

    invoke-virtual {v1}, Lqwa;->O0()I

    move-result v1

    move v11, v1

    move v12, v3

    goto :goto_0

    :cond_1
    move v11, v2

    move v12, v11

    :goto_0
    if-eq v12, v2, :cond_25

    if-eq v11, v2, :cond_25

    if-gt v12, v11, :cond_26

    move v13, v12

    :goto_1
    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ", firstPos:"

    const-string v4, "|lastPos:"

    const-string v5, "Player autoplay. Can\'t find viewHolder, pos:"

    invoke-static {v5, v13, v3, v12, v4}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v1, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v1, v11

    move/from16 v32, v12

    move v12, v13

    goto/16 :goto_12

    :cond_3
    instance-of v2, v1, Ljbc;

    if-eqz v2, :cond_23

    check-cast v1, Ljbc;

    iget-object v2, v1, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v3, v2, Lz4n;

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    if-nez p2, :cond_6

    check-cast v2, Lz4n;

    invoke-interface {v2}, Lz4n;->C()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v1, Ljbc;->y:Landroid/view/ViewGroup;

    :cond_4
    iget-object v4, v0, Lyrm;->q:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget v5, v0, Lyrm;->w:F

    mul-float/2addr v2, v5

    cmpl-float v2, v4, v2

    if-gez v2, :cond_6

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    move v15, v3

    :goto_2
    iget-object v2, v1, Ljbc;->y:Landroid/view/ViewGroup;

    check-cast v2, Lz4n;

    invoke-interface {v2}, Lz4n;->G()Z

    move-result v2

    iget-object v4, v1, Ljbc;->y:Landroid/view/ViewGroup;

    instance-of v5, v4, Lmul;

    if-eqz v5, :cond_7

    check-cast v4, Lmul;

    goto :goto_3

    :cond_7
    move-object v4, v10

    :goto_3
    if-eqz v4, :cond_8

    invoke-interface {v4}, Lmul;->L()Z

    move-result v4

    if-eq v4, v3, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    const-string v4, "\n                                |playing:"

    const-string v5, "\n                                |isVisible:"

    const-string v6, "\n                                |hasPreview:"

    const-string v7, ",\n                                |attachId:"

    if-eqz v15, :cond_16

    iget-boolean v14, v0, Lyrm;->t:Z

    if-eqz v14, :cond_16

    if-nez v2, :cond_16

    if-nez v3, :cond_16

    iget-object v2, v1, Ljbc;->y:Landroid/view/ViewGroup;

    check-cast v2, Lz4n;

    iget-object v3, v0, Lyrm;->b:Lwoc;

    move/from16 v16, v11

    iget-wide v10, v1, Ljbc;->A:J

    invoke-interface {v3, v10, v11}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v10, v3, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    if-eqz v10, :cond_a

    iget-object v10, v10, Lse0;->b:Lsf0;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lp7p;->b(Lsf0;)Lnrm;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_d

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_b

    iget-wide v3, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    const-string v4, "Player autoplay. Can\'t find videoAttach, msgId:"

    invoke-static {v3, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move/from16 v32, v12

    move/from16 v21, v13

    move/from16 v17, v15

    goto/16 :goto_10

    :cond_d
    invoke-interface {v10}, Lnrm;->c()Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v0, Lyrm;->o:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loyb;

    move/from16 v17, v15

    iget-wide v14, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v11, v11, Loyb;->y:Lpdh;

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llvf;

    move-object/from16 v18, v10

    iget-wide v10, v11, Llvf;->a:J

    cmp-long v10, v10, v14

    if-nez v10, :cond_e

    :goto_6
    move-object v4, v3

    move/from16 v32, v12

    move/from16 v21, v13

    goto/16 :goto_a

    :cond_e
    iget-object v10, v0, Lyrm;->j:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln4n;

    invoke-interface/range {v18 .. v18}, Lnrm;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Ln4n;->e:Lzsm;

    invoke-virtual {v10, v11}, Lzsm;->a(Ljava/lang/String;)Lxsm;

    move-result-object v25

    if-nez v25, :cond_10

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v18 .. v18}, Lnrm;->l()J

    move-result-wide v3

    invoke-interface/range {v18 .. v18}, Lnrm;->j()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Player autoplay. Can\'t find video content, \n                                |msgId:"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move/from16 v32, v12

    :goto_7
    move/from16 v21, v13

    goto/16 :goto_10

    :cond_10
    iget-object v7, v0, Lyrm;->z:Lorb;

    invoke-interface/range {v18 .. v18}, Lnrm;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrrm;

    const-string v10, "\n                                |videoPos:"

    const-string v11, ", \n                                |attachId:"

    if-nez v7, :cond_12

    iget-object v4, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v9}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v18 .. v18}, Lnrm;->l()J

    move-result-wide v6

    invoke-interface/range {v18 .. v18}, Lnrm;->j()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    invoke-interface/range {v25 .. v25}, Lxsm;->j()J

    move-result-wide v14

    move-object/from16 v31, v3

    iget-object v3, v0, Lyrm;->z:Lorb;

    invoke-virtual {v3}, Lgeb;->g()I

    move-result v3

    const-string v8, "Player autoplay. State doesn\'t exist, \n                                |msgId:"

    move/from16 v32, v12

    move-object/from16 v12, v19

    invoke-static {v6, v7, v8, v11, v12}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n                                |states count:"

    invoke-static {v6, v10, v14, v15, v7}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v5, v9, v4, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_11
    move-object/from16 v31, v3

    move/from16 v32, v12

    :goto_8
    iget-object v3, v0, Lyrm;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxuf;

    invoke-interface {v3}, Lxuf;->get()La2n;

    move-result-object v5

    new-instance v3, Llm7;

    iget-object v4, v0, Lyrm;->f:Lvoe;

    invoke-direct {v3, v4}, Llm7;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, La2n;->U0(Llm7;)V

    new-instance v19, Lrrm;

    invoke-interface/range {v18 .. v18}, Lnrm;->j()Ljava/lang/String;

    move-result-object v20

    iget-wide v3, v1, Ljbc;->A:J

    iget-object v1, v0, Lyrm;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lxuf;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, Lyrm;->z:Lorb;

    iget-object v7, v0, Lyrm;->m:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Lfxf;

    iget-object v7, v0, Lyrm;->n:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Laz4;

    const/16 v28, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v27, v6

    invoke-direct/range {v19 .. v30}, Lrrm;-><init>(Ljava/lang/String;JLa2n;Lxuf;Lxsm;Ljava/lang/ref/WeakReference;Lorb;ZLfxf;Laz4;)V

    move-object v1, v2

    move-object/from16 v2, v19

    move-object/from16 v6, v25

    iget-object v3, v0, Lyrm;->z:Lorb;

    invoke-interface/range {v18 .. v18}, Lnrm;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lgeb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v18

    move-object/from16 v4, v31

    invoke-virtual/range {v0 .. v6}, Lyrm;->f(Lz4n;Lrrm;Lsf0;Lone/me/messages/list/loader/MessageModel;La2n;Lxsm;)V

    goto/16 :goto_7

    :cond_12
    move-object v1, v2

    move-object/from16 v31, v3

    move/from16 v32, v12

    move-object/from16 v3, v18

    iget-object v2, v7, Lrrm;->c:La2n;

    iget-object v8, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_13

    invoke-virtual {v12, v9}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_13

    iget-wide v14, v7, Lrrm;->b:J

    iget-object v0, v7, Lrrm;->a:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-interface/range {v25 .. v25}, Lxsm;->j()J

    move-result-wide v1

    move-object/from16 v20, v3

    invoke-interface/range {v18 .. v18}, Lz4n;->m0()Z

    move-result v3

    move/from16 v21, v13

    invoke-interface/range {v18 .. v18}, Lz4n;->W()Z

    move-result v13

    move-object/from16 v22, v7

    invoke-interface/range {v19 .. v19}, La2n;->g()Z

    move-result v7

    move-object/from16 v23, v8

    const-string v8, "Player autoplay. State already exist, \n                                |msgId:"

    invoke-static {v14, v15, v8, v11, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v10, v1, v2, v6}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v5, v4, v0, v3, v13}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    const/4 v14, 0x0

    invoke-virtual {v12, v9, v1, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move/from16 v21, v13

    :goto_9
    invoke-interface/range {v19 .. v19}, La2n;->g()Z

    move-result v0

    move-object/from16 v2, v22

    if-eqz v0, :cond_14

    iget-object v0, v2, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4n;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lz4n;->m0()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v6, v25

    move-object/from16 v4, v31

    invoke-virtual/range {v0 .. v6}, Lyrm;->f(Lz4n;Lrrm;Lsf0;Lone/me/messages/list/loader/MessageModel;La2n;Lxsm;)V

    goto/16 :goto_10

    :cond_15
    move/from16 v17, v15

    goto/16 :goto_6

    :goto_a
    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "Player autoplay. Don\'t play videoAttach, msgId:"

    const-string v6, " because it\'s not ready to autoplay"

    invoke-static {v3, v4, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_16
    move/from16 v16, v11

    move/from16 v32, v12

    move/from16 v21, v13

    move/from16 v17, v15

    if-eqz v17, :cond_21

    iget-boolean v8, v0, Lyrm;->u:Z

    if-eqz v8, :cond_21

    if-eqz v2, :cond_21

    iget-object v2, v1, Ljbc;->y:Landroid/view/ViewGroup;

    check-cast v2, Lz4n;

    iget-object v3, v0, Lyrm;->b:Lwoc;

    iget-wide v10, v1, Ljbc;->A:J

    invoke-interface {v3, v10, v11}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v8, v3, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lse0;->b:Lsf0;

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    :goto_b
    instance-of v10, v8, Lyqj;

    if-eqz v10, :cond_18

    check-cast v8, Lyqj;

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_1a

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v3, :cond_19

    iget-wide v3, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_d
    const-string v4, "Player autoplay. Can\'t find imageAttach, msgId:"

    invoke-static {v3, v4}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1a
    iget-object v10, v8, Lyqj;->c:Lfv9;

    iget-object v10, v10, Lfv9;->l:Landroid/net/Uri;

    if-nez v10, :cond_1b

    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v8, Lyqj;->a:J

    iget-object v5, v8, Lyqj;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Player autoplay. Can\'t find video content,\n                                |msgId:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1b
    iget-object v11, v0, Lyrm;->z:Lorb;

    iget-object v12, v8, Lyqj;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrrm;

    if-eqz v11, :cond_1f

    iget-object v1, v11, Lrrm;->c:La2n;

    iget-object v10, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v9}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-wide v14, v11, Lrrm;->b:J

    iget-object v13, v11, Lrrm;->a:Ljava/lang/String;

    invoke-interface {v2}, Lz4n;->m0()Z

    move-result v0

    move-object/from16 v18, v1

    invoke-interface {v2}, Lz4n;->W()Z

    move-result v1

    move-object/from16 v19, v2

    invoke-interface/range {v18 .. v18}, La2n;->g()Z

    move-result v2

    move-object/from16 v20, v3

    const-string v3, "Player autoplay. State already exist,\n                                |msgId:"

    invoke-static {v14, v15, v3, v7, v13}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v5, v3, v0, v1}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v12, v9, v10, v0, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    :goto_e
    invoke-interface/range {v18 .. v18}, La2n;->g()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v11, Lrrm;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4n;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lz4n;->m0()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_f
    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_1e
    iget-object v6, v11, Lrrm;->e:Lxsm;

    move-object/from16 v0, p0

    move-object v3, v8

    move-object v2, v11

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v6}, Lyrm;->f(Lz4n;Lrrm;Lsf0;Lone/me/messages/list/loader/MessageModel;La2n;Lxsm;)V

    goto/16 :goto_10

    :cond_1f
    move-object v4, v3

    move-object v3, v8

    iget-object v5, v0, Lyrm;->m:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->Q7:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x1c8

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v8, v0, Lyrm;->e:Lmva;

    new-instance v0, Lvy2;

    const/4 v7, 0x0

    move-object v5, v2

    move-object v6, v4

    move-object/from16 v2, p0

    move-object v4, v1

    move-object v1, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v7}, Lvy2;-><init>(Lyqj;Lyrm;Landroid/net/Uri;Ljbc;Lz4n;Lone/me/messages/list/loader/MessageModel;Lhy5;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_f

    :cond_20
    move-object/from16 v23, v10

    new-instance v5, Le99;

    iget-object v0, v3, Lyqj;->c:Lfv9;

    iget v6, v0, Lfv9;->c:I

    iget v7, v0, Lfv9;->d:I

    iget-wide v10, v0, Lfv9;->a:J

    move-object/from16 v22, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v26, v10

    invoke-direct/range {v22 .. v27}, Le99;-><init>(Landroid/net/Uri;IIJ)V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lyrm;->g(Ljbc;Lz4n;Lyqj;Lone/me/messages/list/loader/MessageModel;Le99;)V

    goto :goto_10

    :cond_21
    iget-object v1, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_22

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Player autoplay. Don\'t find visible videoViewParent by this pos:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v12, v21

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", inVisibleArea:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isTranscriptionExpanded: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_22
    :goto_10
    move/from16 v5, v17

    move/from16 v12, v21

    :goto_11
    iget-boolean v1, v0, Lyrm;->v:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lyrm;->z:Lorb;

    invoke-virtual {v1}, Lgeb;->g()I

    move-result v1

    if-lez v1, :cond_24

    if-eqz v5, :cond_24

    if-nez p2, :cond_24

    goto :goto_13

    :cond_23
    move/from16 v16, v11

    move/from16 v32, v12

    move v12, v13

    :cond_24
    move/from16 v1, v16

    :goto_12
    if-eq v12, v1, :cond_26

    add-int/lit8 v13, v12, 0x1

    move-object/from16 v8, p1

    move v11, v1

    move/from16 v12, v32

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_25
    move v1, v11

    move/from16 v32, v12

    iget-object v0, v0, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, ", last:"

    const-string v4, "."

    const-string v5, "Player autoplay. Can\'t start autoplay because invalid positions, first:"

    move/from16 v6, v32

    invoke-static {v5, v6, v3, v1, v4}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v0, v1, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_13
    return-void
.end method
