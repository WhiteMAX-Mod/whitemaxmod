.class public final Lb1n;
.super Lhth;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Levc;

.field public final c:Lkzc;

.field public final d:Lg97;

.field public final e:Lp1b;

.field public final f:Lkve;

.field public final g:Ljava/lang/String;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Landroid/graphics/Rect;

.field public final r:Lbld;

.field public final s:Lbld;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:F

.field public x:Z

.field public final y:Layb;


# direct methods
.method public constructor <init>(Lbza;Lbza;Ll7c;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;JLevc;Lkzc;Lg97;Lwil;Lp1b;Lkve;)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p17

    iget-object v1, v0, Ll7c;->e:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lb1n;->a:J

    move-object/from16 v3, p13

    iput-object v3, p0, Lb1n;->b:Levc;

    move-object/from16 v3, p14

    iput-object v3, p0, Lb1n;->c:Lkzc;

    move-object/from16 v3, p15

    iput-object v3, p0, Lb1n;->d:Lg97;

    iput-object v9, p0, Lb1n;->e:Lp1b;

    move-object/from16 v3, p18

    iput-object v3, p0, Lb1n;->f:Lkve;

    const-class v3, Lb1n;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lb1n;->g:Ljava/lang/String;

    move-object/from16 v4, p1

    iput-object v4, p0, Lb1n;->i:Lbza;

    iput-object v8, p0, Lb1n;->j:Lbza;

    move-object/from16 v4, p4

    iput-object v4, p0, Lb1n;->k:Lbza;

    move-object/from16 v10, p5

    iput-object v10, p0, Lb1n;->l:Lbza;

    move-object/from16 v4, p7

    iput-object v4, p0, Lb1n;->m:Lbza;

    move-object/from16 v4, p8

    iput-object v4, p0, Lb1n;->n:Lbza;

    move-object/from16 v11, p9

    iput-object v11, p0, Lb1n;->o:Lbza;

    move-object/from16 v4, p10

    iput-object v4, p0, Lb1n;->p:Lbza;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lb1n;->q:Landroid/graphics/Rect;

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    iput-object v4, p0, Lb1n;->r:Lbld;

    new-instance v4, Lbld;

    invoke-direct {v4}, Lbld;-><init>()V

    iput-object v4, p0, Lb1n;->s:Lbld;

    iget-boolean v4, v0, Ll7c;->a:Z

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ll7c;->b()Lkhg;

    move-result-object v5

    iget-object v5, v5, Lkhg;->c:Lgtm;

    const-string v6, "app.video.auto.play"

    iget-object v5, v5, Ln3;->d:Lgza;

    invoke-virtual {v5, v6, v13}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    iput-boolean v5, p0, Lb1n;->t:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ll7c;->b()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->c:Lgtm;

    const-string v4, "app.media.autoplay.gif"

    iget-object v0, v0, Ln3;->d:Lgza;

    invoke-virtual {v0, v4, v13}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v13

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    iput-boolean v0, p0, Lb1n;->u:Z

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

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
    iput-boolean v0, p0, Lb1n;->v:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    :goto_3
    iput v0, p0, Lb1n;->w:F

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Layb;

    invoke-direct {v1, v0, p0}, Layb;-><init>(ILb1n;)V

    iput-object v1, p0, Lb1n;->y:Layb;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdn;

    iget-object v0, v0, Lrdn;->j:Lodn;

    iget-object v14, v0, Lodn;->k:Lvkh;

    new-instance v0, Lhid;

    const/4 v6, 0x4

    const/16 v7, 0x1b

    const/4 v1, 0x2

    const-string v4, "handleFetchEvents"

    const-string v5, "handleFetchEvents(Lone/me/sdk/media/player/fetcher/VideoFetchEvent;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, v14, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, v9}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6n;

    iget-object v0, v0, Lo6n;->q:Lvkh;

    new-instance v1, Lt40;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4}, Lt40;-><init>(Lvkh;B)V

    new-instance v0, Lxq1;

    const/16 v5, 0x1a

    invoke-direct {v0, v1, v5}, Lxq1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6n;

    iget-object v1, v1, Lo6n;->s:Lvkh;

    const/4 v5, 0x2

    new-array v5, v5, [Ldn8;

    aput-object v0, v5, v12

    aput-object v1, v5, v13

    invoke-static {v5}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    new-instance v1, Lzzk;

    const/16 v5, 0x9

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6, v5}, Lzzk;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v5, v9}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p6 .. p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8n;

    iget-object v0, v0, Lj8n;->b:Lvkh;

    new-instance v1, Lpch;

    invoke-direct {v1, p0, v8, v6, v4}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v9}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4c;

    iget-object v0, v0, Ly4c;->y:Lwkh;

    new-instance v1, Lorh;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Lorh;-><init>(Lwkh;B)V

    move-object/from16 v0, p16

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v1, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    new-instance v4, Lk9l;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v6, v5}, Lk9l;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v4, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    invoke-static {v0, v9}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lb1n;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iput-object p1, p0, Lb1n;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lb1n;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final c(Lebn;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Lebn;->clear()V

    iget-object v0, p0, Lb1n;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1g;

    invoke-interface {v0, p1}, Lw1g;->a(Lebn;)V

    iget-object p0, p0, Lb1n;->y:Layb;

    invoke-virtual {p0, p2}, Lnkb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lden;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lden;->t0()V

    :cond_0
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    iget-boolean v1, p0, Lb1n;->t:Z

    if-eqz v1, :cond_9

    invoke-static {p1}, Lhco;->C(Landroidx/recyclerview/widget/RecyclerView;)Lt2b;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt2b;->M0()I

    move-result v3

    invoke-virtual {v1}, Lt2b;->O0()I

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
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lb1n;->g:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, ", firstPos:"

    const-string v8, "|lastPos:"

    const-string v9, "Player autoplay. Can\'t find viewHolder for fetch, pos:"

    invoke-static {v9, v2, v7, v3, v8}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    instance-of v6, v5, Lthc;

    if-eqz v6, :cond_5

    check-cast v5, Lthc;

    iget-object v6, v5, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v6, v6, Lden;

    if-eqz v6, :cond_5

    iget-object v6, p0, Lb1n;->b:Levc;

    iget-wide v7, v5, Lthc;->A:J

    invoke-interface {v6, v7, v8}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, v5, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    if-eqz v6, :cond_5

    iget-object v6, v6, Llf0;->b:Llg0;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lnhp;->a(Llg0;)Lq0n;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lq0n;->b()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, p0, Lb1n;->g:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v5, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "Player autoplay. Don\'t fetch video for videoAttach, msgId:"

    const-string v10, " because it\'s not ready to autoplay"

    invoke-static {v8, v9, v5, v10}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v6, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    instance-of v5, v6, Le5n;

    if-nez v5, :cond_4

    instance-of v5, v6, Lrzj;

    if-eqz v5, :cond_3

    move-object v5, v6

    check-cast v5, Lrzj;

    iget-object v5, v5, Lrzj;->c:Lo0n;

    iget-boolean v5, v5, Lo0n;->k:Z

    if-nez v5, :cond_4

    :cond_3
    iget-object v5, p0, Lb1n;->r:Lbld;

    invoke-interface {v6}, Lq0n;->l()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lbld;->a(J)Z

    goto :goto_2

    :cond_4
    iget-object v5, p0, Lb1n;->s:Lbld;

    invoke-interface {v6}, Lq0n;->l()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lbld;->a(J)Z

    :cond_5
    :goto_2
    if-eq v2, v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object p1, p0, Lb1n;->s:Lbld;

    invoke-virtual {p1}, Lbld;->i()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lb1n;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6n;

    iget-wide v0, p0, Lb1n;->a:J

    iget-object v2, p0, Lb1n;->s:Lbld;

    invoke-static {v2}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lo6n;->a(JLjava/util/List;)V

    iget-object p1, p0, Lb1n;->s:Lbld;

    invoke-virtual {p1}, Lbld;->b()V

    :cond_7
    iget-object p1, p0, Lb1n;->r:Lbld;

    invoke-virtual {p1}, Lbld;->i()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lb1n;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrdn;

    iget-object v0, p0, Lb1n;->r:Lbld;

    invoke-static {v0}, Ls25;->Z(Lbld;)Ljava/util/List;

    move-result-object v0

    iget-wide v1, p0, Lb1n;->a:J

    const-string v3, "video_fetching_autoplay"

    invoke-virtual {p1, v1, v2, v3, v0}, Lrdn;->b(JLjava/lang/String;Ljava/util/List;)V

    iget-object p0, p0, Lb1n;->r:Lbld;

    invoke-virtual {p0}, Lbld;->b()V

    return-void

    :cond_8
    iget-object p0, p0, Lb1n;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, ", last:"

    const-string v5, "."

    const-string v6, "Player autoplay. Can\'t start fetch because invalid positions, first:"

    invoke-static {v6, v3, v2, v1, v5}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lb1n;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Player autoplay. onMediaProcessingStarted."

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb1n;->x:Z

    iget-object v0, p0, Lb1n;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2g;

    iget-boolean v0, v0, Lc2g;->a:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lb1n;->y:Layb;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lnkb;->j(I)V

    :cond_1
    return-void
.end method

.method public final f(Lden;Lu0n;Llg0;Lone/me/messages/list/loader/MessageModel;Lebn;La2n;)V
    .locals 11

    iget-object v2, p4, Lone/me/messages/list/loader/MessageModel;->m:Lnnc;

    const/4 v9, 0x1

    if-nez v2, :cond_1

    iget-object v2, p4, Lone/me/messages/list/loader/MessageModel;->n:Ljlc;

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

    iget-object v10, p0, Lb1n;->m:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->b0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-interface/range {v2 .. v8}, Lden;->g0(Ludn;Llg0;JZZ)V

    new-instance v0, Llx5;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v5}, Llx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v3

    invoke-interface {p1, v1}, Lden;->L(Llx5;)V

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->b0()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lxe9;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lxe9;-><init>(Ljava/lang/Object;Lebn;B)V

    invoke-interface {v0, v1}, Lebn;->d0(Lcbn;)V

    :cond_2
    new-instance v1, Lwjj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lwjj;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Lden;->r(Lwjj;)V

    invoke-interface {v0, v9}, Lebn;->X(Z)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lebn;->e(F)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const/4 v2, 0x1

    sget-object v3, Ldbn;->c:Ldbn;

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v5}, Lebn;->N(Lebn;La2n;ZLdbn;FI)V

    iget-object v1, p2, Lu0n;->k:Lc7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    instance-of v1, p3, Lrzj;

    if-eqz v1, :cond_4

    sget-object v1, Lvf7;->b:Loo0;

    const-wide/16 v3, 0x1f4

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lbip;->a(Lebn;J)Ldn8;

    move-result-object v1

    new-instance v3, Lq7n;

    invoke-direct {v3, p2, p0, v0, v2}, Lq7n;-><init>(Lu0n;Lb1n;Lebn;Lw16;)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, p0, Lb1n;->e:Lp1b;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p2, Lu0n;->k:Lc7k;

    :cond_4
    return-void
.end method

.method public final g(Lthc;Lden;Lsyj;Lone/me/messages/list/loader/MessageModel;Lue9;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, v3, Lsyj;->a:J

    iget-object v7, v3, Lsyj;->b:Ljava/lang/String;

    iget-object v8, v0, Lb1n;->y:Layb;

    invoke-virtual {v8}, Lnkb;->g()I

    move-result v8

    const-string v9, "Player autoplay. State doesn\'t exist,\n                            |msgId:"

    const-string v10, ",\n                            |attachId:"

    invoke-static {v5, v6, v9, v10, v7}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\n                            |states count:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lb1n;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1g;

    invoke-interface {v1}, Lw1g;->get()Lebn;

    move-result-object v5

    new-instance v2, Lu0n;

    move-object v8, v5

    iget-object v5, v3, Lsyj;->b:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-wide v6, v1, Lthc;->A:J

    iget-object v1, v0, Lb1n;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lw1g;

    new-instance v11, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p2

    invoke-direct {v11, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lb1n;->y:Layb;

    iget-object v4, v0, Lb1n;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Le4g;

    iget-object v4, v0, Lb1n;->n:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lo25;

    const/4 v13, 0x1

    move-object/from16 v10, p5

    move-object v4, v2

    invoke-direct/range {v4 .. v15}, Lu0n;-><init>(Ljava/lang/String;JLebn;Lw1g;La2n;Ljava/lang/ref/WeakReference;Layb;ZLe4g;Lo25;)V

    iget-object v4, v0, Lb1n;->y:Layb;

    iget-object v5, v3, Lsyj;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v5, v8

    invoke-virtual/range {v0 .. v6}, Lb1n;->f(Lden;Lu0n;Llg0;Lone/me/messages/list/loader/MessageModel;Lebn;La2n;)V

    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    sget-object v9, Lreb;->d:Lreb;

    iput-object v8, v0, Lb1n;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v1, v0, Lb1n;->x:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v2, "Player autoplay. Can\'t start autoplay because media transform is ongoing."

    invoke-virtual {v1, v9, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v8}, Lhco;->C(Landroidx/recyclerview/widget/RecyclerView;)Lt2b;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lt2b;->M0()I

    move-result v3

    invoke-virtual {v1}, Lt2b;->O0()I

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
    invoke-virtual {v8, v13}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ", firstPos:"

    const-string v4, "|lastPos:"

    const-string v5, "Player autoplay. Can\'t find viewHolder, pos:"

    invoke-static {v5, v13, v3, v12, v4}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v1, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    move v1, v11

    move/from16 v32, v12

    move v12, v13

    goto/16 :goto_12

    :cond_3
    instance-of v2, v1, Lthc;

    if-eqz v2, :cond_23

    check-cast v1, Lthc;

    iget-object v2, v1, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v3, v2, Lden;

    if-eqz v3, :cond_23

    const/4 v3, 0x1

    if-nez p2, :cond_6

    check-cast v2, Lden;

    invoke-interface {v2}, Lden;->D()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lthc;->y:Landroid/view/ViewGroup;

    :cond_4
    iget-object v4, v0, Lb1n;->q:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget v5, v0, Lb1n;->w:F

    mul-float/2addr v2, v5

    cmpl-float v2, v4, v2

    if-gez v2, :cond_6

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    move v15, v3

    :goto_2
    iget-object v2, v1, Lthc;->y:Landroid/view/ViewGroup;

    check-cast v2, Lden;

    invoke-interface {v2}, Lden;->H()Z

    move-result v2

    iget-object v4, v1, Lthc;->y:Landroid/view/ViewGroup;

    instance-of v5, v4, Lb3m;

    if-eqz v5, :cond_7

    check-cast v4, Lb3m;

    goto :goto_3

    :cond_7
    move-object v4, v10

    :goto_3
    if-eqz v4, :cond_8

    invoke-interface {v4}, Lb3m;->E()Z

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

    iget-boolean v14, v0, Lb1n;->t:Z

    if-eqz v14, :cond_16

    if-nez v2, :cond_16

    if-nez v3, :cond_16

    iget-object v2, v1, Lthc;->y:Landroid/view/ViewGroup;

    check-cast v2, Lden;

    iget-object v3, v0, Lb1n;->b:Levc;

    move/from16 v16, v11

    iget-wide v10, v1, Lthc;->A:J

    invoke-interface {v3, v10, v11}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v10, v3, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    if-eqz v10, :cond_a

    iget-object v10, v10, Llf0;->b:Llg0;

    if-eqz v10, :cond_a

    invoke-static {v10}, Lnhp;->a(Llg0;)Lq0n;

    move-result-object v10

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_d

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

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

    invoke-static {v3, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    move/from16 v32, v12

    move/from16 v21, v13

    move/from16 v17, v15

    goto/16 :goto_10

    :cond_d
    invoke-interface {v10}, Lq0n;->c()Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v0, Lb1n;->o:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly4c;

    move/from16 v17, v15

    iget-wide v14, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v11, v11, Ly4c;->y:Lwkh;

    iget-object v11, v11, Lwkh;->a:Lwld;

    invoke-interface {v11}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk2g;

    move-object/from16 v18, v10

    iget-wide v10, v11, Lk2g;->a:J

    cmp-long v10, v10, v14

    if-nez v10, :cond_e

    :goto_6
    move-object v4, v3

    move/from16 v32, v12

    move/from16 v21, v13

    goto/16 :goto_a

    :cond_e
    iget-object v10, v0, Lb1n;->j:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrdn;

    invoke-interface/range {v18 .. v18}, Lq0n;->j()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lrdn;->e:Lc2n;

    invoke-virtual {v10, v11}, Lc2n;->a(Ljava/lang/String;)La2n;

    move-result-object v25

    if-nez v25, :cond_10

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v18 .. v18}, Lq0n;->l()J

    move-result-wide v3

    invoke-interface/range {v18 .. v18}, Lq0n;->j()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "Player autoplay. Can\'t find video content, \n                                |msgId:"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move/from16 v32, v12

    :goto_7
    move/from16 v21, v13

    goto/16 :goto_10

    :cond_10
    iget-object v7, v0, Lb1n;->y:Layb;

    invoke-interface/range {v18 .. v18}, Lq0n;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0n;

    const-string v10, "\n                                |videoPos:"

    const-string v11, ", \n                                |attachId:"

    if-nez v7, :cond_12

    iget-object v4, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v18 .. v18}, Lq0n;->l()J

    move-result-wide v6

    invoke-interface/range {v18 .. v18}, Lq0n;->j()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    invoke-interface/range {v25 .. v25}, La2n;->j()J

    move-result-wide v14

    move-object/from16 v31, v3

    iget-object v3, v0, Lb1n;->y:Layb;

    invoke-virtual {v3}, Lnkb;->g()I

    move-result v3

    const-string v8, "Player autoplay. State doesn\'t exist, \n                                |msgId:"

    move/from16 v32, v12

    move-object/from16 v12, v19

    invoke-static {v6, v7, v8, v11, v12}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\n                                |states count:"

    invoke-static {v6, v10, v14, v15, v7}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v5, v9, v4, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_11
    move-object/from16 v31, v3

    move/from16 v32, v12

    :goto_8
    iget-object v3, v0, Lb1n;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1g;

    invoke-interface {v3}, Lw1g;->get()Lebn;

    move-result-object v5

    new-instance v3, Lyq7;

    iget-object v4, v0, Lb1n;->f:Lkve;

    const/16 v6, 0x1c

    invoke-direct {v3, v4, v6}, Lyq7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v5, v3}, Lebn;->U0(Lyq7;)V

    new-instance v19, Lu0n;

    invoke-interface/range {v18 .. v18}, Lq0n;->j()Ljava/lang/String;

    move-result-object v20

    iget-wide v3, v1, Lthc;->A:J

    iget-object v1, v0, Lb1n;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lw1g;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, Lb1n;->y:Layb;

    iget-object v7, v0, Lb1n;->m:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v7

    check-cast v29, Le4g;

    iget-object v7, v0, Lb1n;->n:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v30, v7

    check-cast v30, Lo25;

    const/16 v28, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v27, v6

    invoke-direct/range {v19 .. v30}, Lu0n;-><init>(Ljava/lang/String;JLebn;Lw1g;La2n;Ljava/lang/ref/WeakReference;Layb;ZLe4g;Lo25;)V

    move-object v1, v2

    move-object/from16 v2, v19

    move-object/from16 v6, v25

    iget-object v3, v0, Lb1n;->y:Layb;

    invoke-interface/range {v18 .. v18}, Lq0n;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v18

    move-object/from16 v4, v31

    invoke-virtual/range {v0 .. v6}, Lb1n;->f(Lden;Lu0n;Llg0;Lone/me/messages/list/loader/MessageModel;Lebn;La2n;)V

    goto/16 :goto_7

    :cond_12
    move-object v1, v2

    move-object/from16 v31, v3

    move/from16 v32, v12

    move-object/from16 v3, v18

    iget-object v2, v7, Lu0n;->c:Lebn;

    iget-object v8, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_13

    invoke-virtual {v12, v9}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_13

    iget-wide v14, v7, Lu0n;->b:J

    iget-object v0, v7, Lu0n;->a:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-interface/range {v25 .. v25}, La2n;->j()J

    move-result-wide v1

    move-object/from16 v20, v3

    invoke-interface/range {v18 .. v18}, Lden;->n0()Z

    move-result v3

    move/from16 v21, v13

    invoke-interface/range {v18 .. v18}, Lden;->X()Z

    move-result v13

    move-object/from16 v22, v7

    invoke-interface/range {v19 .. v19}, Lebn;->g()Z

    move-result v7

    move-object/from16 v23, v8

    const-string v8, "Player autoplay. State already exist, \n                                |msgId:"

    invoke-static {v14, v15, v8, v11, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v10, v1, v2, v6}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v5, v4, v0, v3, v13}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v23

    const/4 v14, 0x0

    invoke-virtual {v12, v9, v1, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move/from16 v21, v13

    :goto_9
    invoke-interface/range {v19 .. v19}, Lebn;->g()Z

    move-result v0

    move-object/from16 v2, v22

    if-eqz v0, :cond_14

    iget-object v0, v2, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lden;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lden;->n0()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v20

    move-object/from16 v6, v25

    move-object/from16 v4, v31

    invoke-virtual/range {v0 .. v6}, Lb1n;->f(Lden;Lu0n;Llg0;Lone/me/messages/list/loader/MessageModel;Lebn;La2n;)V

    goto/16 :goto_10

    :cond_15
    move/from16 v17, v15

    goto/16 :goto_6

    :goto_a
    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    const-string v5, "Player autoplay. Don\'t play videoAttach, msgId:"

    const-string v6, " because it\'s not ready to autoplay"

    invoke-static {v3, v4, v5, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_16
    move/from16 v16, v11

    move/from16 v32, v12

    move/from16 v21, v13

    move/from16 v17, v15

    if-eqz v17, :cond_21

    iget-boolean v8, v0, Lb1n;->u:Z

    if-eqz v8, :cond_21

    if-eqz v2, :cond_21

    iget-object v2, v1, Lthc;->y:Landroid/view/ViewGroup;

    check-cast v2, Lden;

    iget-object v3, v0, Lb1n;->b:Levc;

    iget-wide v10, v1, Lthc;->A:J

    invoke-interface {v3, v10, v11}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v8, v3, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    if-eqz v8, :cond_17

    iget-object v8, v8, Llf0;->b:Llg0;

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    :goto_b
    instance-of v10, v8, Lsyj;

    if-eqz v10, :cond_18

    check-cast v8, Lsyj;

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_1a

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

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

    invoke-static {v3, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1a
    iget-object v10, v8, Lsyj;->c:La1a;

    iget-object v10, v10, La1a;->l:Landroid/net/Uri;

    if-nez v10, :cond_1b

    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-wide v3, v8, Lsyj;->a:J

    iget-object v5, v8, Lsyj;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Player autoplay. Can\'t find video content,\n                                |msgId:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1b
    iget-object v11, v0, Lb1n;->y:Layb;

    iget-object v12, v8, Lsyj;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu0n;

    if-eqz v11, :cond_1f

    iget-object v1, v11, Lu0n;->c:Lebn;

    iget-object v10, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1c

    invoke-virtual {v12, v9}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-wide v14, v11, Lu0n;->b:J

    iget-object v13, v11, Lu0n;->a:Ljava/lang/String;

    invoke-interface {v2}, Lden;->n0()Z

    move-result v0

    move-object/from16 v18, v1

    invoke-interface {v2}, Lden;->X()Z

    move-result v1

    move-object/from16 v19, v2

    invoke-interface/range {v18 .. v18}, Lebn;->g()Z

    move-result v2

    move-object/from16 v20, v3

    const-string v3, "Player autoplay. State already exist,\n                                |msgId:"

    invoke-static {v14, v15, v3, v7, v13}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v6, v5, v3, v0, v1}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v12, v9, v10, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1c
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    :goto_e
    invoke-interface/range {v18 .. v18}, Lebn;->g()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v11, Lu0n;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lden;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lden;->n0()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_f
    move-object/from16 v0, p0

    goto/16 :goto_10

    :cond_1e
    iget-object v6, v11, Lu0n;->e:La2n;

    move-object/from16 v0, p0

    move-object v3, v8

    move-object v2, v11

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v4, v20

    invoke-virtual/range {v0 .. v6}, Lb1n;->f(Lden;Lu0n;Llg0;Lone/me/messages/list/loader/MessageModel;Lebn;La2n;)V

    goto/16 :goto_10

    :cond_1f
    move-object v4, v3

    move-object v3, v8

    iget-object v5, v0, Lb1n;->m:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->a8:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x1d1

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v8, v0, Lb1n;->e:Lp1b;

    new-instance v0, Ld23;

    const/4 v7, 0x0

    move-object v5, v2

    move-object v6, v4

    move-object/from16 v2, p0

    move-object v4, v1

    move-object v1, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v7}, Ld23;-><init>(Lsyj;Lb1n;Landroid/net/Uri;Lthc;Lden;Lone/me/messages/list/loader/MessageModel;Lw16;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_f

    :cond_20
    move-object/from16 v23, v10

    new-instance v5, Lue9;

    iget-object v0, v3, Lsyj;->c:La1a;

    iget v6, v0, La1a;->c:I

    iget v7, v0, La1a;->d:I

    iget-wide v10, v0, La1a;->a:J

    move-object/from16 v22, v5

    move/from16 v24, v6

    move/from16 v25, v7

    move-wide/from16 v26, v10

    invoke-direct/range {v22 .. v27}, Lue9;-><init>(Landroid/net/Uri;IIJ)V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb1n;->g(Lthc;Lden;Lsyj;Lone/me/messages/list/loader/MessageModel;Lue9;)V

    goto :goto_10

    :cond_21
    iget-object v1, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_22
    :goto_10
    move/from16 v5, v17

    move/from16 v12, v21

    :goto_11
    iget-boolean v1, v0, Lb1n;->v:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lb1n;->y:Layb;

    invoke-virtual {v1}, Lnkb;->g()I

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

    iget-object v0, v0, Lb1n;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, ", last:"

    const-string v4, "."

    const-string v5, "Player autoplay. Can\'t start autoplay because invalid positions, first:"

    move/from16 v6, v32

    invoke-static {v5, v6, v3, v1, v4}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v2, v9, v0, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_13
    return-void
.end method
