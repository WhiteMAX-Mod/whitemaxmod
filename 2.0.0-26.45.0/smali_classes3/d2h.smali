.class public final Ld2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/publish/PublishStoryBottomSheet;


# direct methods
.method public constructor <init>(Lone/me/stories/publish/PublishStoryBottomSheet;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld2h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    return-void
.end method

.method public constructor <init>(Lone/me/stories/publish/PublishStoryBottomSheet;Ld8e;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ld2h;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget-byte v0, v1, Ld2h;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object v0

    iget-object v1, v0, Lt2h;->h:Lwt7;

    new-instance v4, Ly1h;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    iget-object v6, v0, Lt2h;->A:[I

    array-length v7, v6

    :goto_0
    if-ge v3, v7, :cond_1

    aget v9, v6, v3

    iget-object v8, v0, Lt2h;->B:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v9, v8, :cond_0

    const v8, 0x7f0806bc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v12, v8

    goto :goto_1

    :cond_0
    move-object v12, v2

    :goto_1
    new-instance v8, Lsx5;

    sget-object v10, Ljb7;->b:Lu01;

    sget-object v10, Lrb7;->g:Lrb7;

    invoke-static {v9, v10}, Lrk4;->O(ILrb7;)J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Ljb7;->z(JLrb7;)J

    move-result-wide v10

    long-to-int v10, v10

    const v11, 0x7f0f0013

    invoke-static {v11, v10}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x34

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    invoke-direct {v4, v0}, Ly1h;-><init>(Lm0b;)V

    invoke-virtual {v1, v4}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    sget-object v4, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/publish/PublishStoryBottomSheet;->T1()Z

    move-result v0

    iget-object v4, v1, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object v0

    iget-object v1, v0, Lt2h;->z:Lcqh;

    sget-object v4, Lt2h;->F:[Ljqa;

    aget-object v7, v4, v3

    invoke-virtual {v1, v0, v7}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lvia;->a()Z

    move-result v1

    if-eq v1, v5, :cond_12

    :cond_2
    iget-object v1, v0, Lt2h;->r:Lqed;

    if-nez v1, :cond_3

    sget-object v1, Lkdb;->a:Lqed;

    :cond_3
    iget-object v5, v0, Lt2h;->q:Lqed;

    if-nez v5, :cond_4

    sget-object v5, Lkdb;->a:Lqed;

    :cond_4
    invoke-static {v1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v1, v2

    :cond_5
    iget-object v5, v0, Lt2h;->l:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    new-instance v7, Lpm8;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v1, v2, v8}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v5, v6, v7}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    iget-object v2, v0, Lt2h;->z:Lcqh;

    aget-object v3, v4, v3

    invoke-virtual {v2, v0, v3, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_6
    :try_start_0
    iget-object v0, v4, Lone/me/stories/publish/PublishStoryBottomSheet;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    iget-object v4, v1, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v4, v4, Lone/me/stories/publish/PublishStoryBottomSheet;->q:Ljava/lang/String;

    new-instance v8, Lv3d;

    invoke-direct {v8, v7}, Lv3d;-><init>(Ljava/lang/Throwable;)V

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "publish: no editor view model"

    invoke-virtual {v7, v9, v4, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Lxi7;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lxi7;->I1:Lwt7;

    sget-object v7, Lrg7;->a:Lrg7;

    invoke-virtual {v4, v7}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v4, v1, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-virtual {v4}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object v8

    iget-object v1, v1, Ld2h;->b:Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object v1, v1, Lone/me/stories/publish/PublishStoryBottomSheet;->o:La2h;

    iget-object v4, v1, La2h;->e:Lch6;

    sget-object v7, La2h;->h:[Ljqa;

    aget-object v7, v7, v3

    invoke-virtual {v4, v1, v7}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v0, Lxi7;->i:Lec3;

    iget-object v1, v1, Lec3;->e:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/List;

    iget-object v1, v0, Lxi7;->v:Lvnk;

    iget v11, v1, Lvnk;->c:I

    iget v12, v1, Lvnk;->d:I

    iget-object v1, v0, Lxi7;->Y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ldh7;

    if-eqz v4, :cond_9

    check-cast v1, Ldh7;

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_a

    iget-object v1, v1, Ldh7;->b:Lltm;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lltm;->e:Z

    move/from16 v21, v1

    goto :goto_4

    :cond_a
    move/from16 v21, v3

    :goto_4
    iget-object v1, v0, Lxi7;->A1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v0, Lxi7;->C1:Lpdh;

    iget-object v4, v4, Lpdh;->a:Llfd;

    invoke-interface {v4}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Lai8;->a(FF)J

    move-result-wide v19

    iget-object v1, v0, Lxi7;->Y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ldh7;

    if-eqz v4, :cond_b

    check-cast v1, Ldh7;

    goto :goto_5

    :cond_b
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v1, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    sget-object v4, Le5b;->d:Le5b;

    if-ne v1, v4, :cond_d

    move v14, v5

    goto :goto_7

    :cond_d
    move v14, v3

    :goto_7
    iget-object v1, v0, Lxi7;->Y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ldh7;

    if-eqz v4, :cond_e

    check-cast v1, Ldh7;

    goto :goto_8

    :cond_e
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_f

    iget-object v1, v1, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v1, v1, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_9
    move-wide/from16 v17, v9

    goto :goto_a

    :cond_f
    const-wide/16 v9, 0x0

    goto :goto_9

    :goto_a
    iget-object v1, v0, Lxi7;->I:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0}, Lxi7;->q1()Lykk;

    move-result-object v1

    iget-object v1, v1, Lykk;->i:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lxi7;->x:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2c;

    invoke-static {v1}, Ln9p;->b(Lv2c;)Lp2c;

    move-result-object v16

    iget-boolean v0, v0, Lxi7;->y:Z

    iget-object v1, v8, Lt2h;->z:Lcqh;

    sget-object v4, Lt2h;->F:[Ljqa;

    aget-object v7, v4, v3

    invoke-virtual {v1, v8, v7}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lvia;->a()Z

    move-result v1

    if-eq v1, v5, :cond_12

    :cond_10
    iget-object v1, v8, Lt2h;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->Q6:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x194

    aget-object v5, v5, v7

    invoke-virtual {v1, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v8, Lt2h;->r:Lqed;

    if-nez v2, :cond_11

    sget-object v2, Lkdb;->a:Lqed;

    :cond_11
    move-object v13, v2

    iget-object v1, v8, Lt2h;->l:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v7, Lo2h;

    const/16 v24, 0x0

    move/from16 v22, v0

    invoke-direct/range {v7 .. v24}, Lo2h;-><init>(Lt2h;ZLjava/lang/String;IILqed;ZLjava/lang/String;Lp2c;JJZZLjava/util/List;Lhy5;)V

    iget-object v0, v8, Lh7n;->b:Lcy5;

    invoke-static {v0, v1, v6, v7}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v8, Lt2h;->z:Lcqh;

    aget-object v2, v4, v3

    invoke-virtual {v1, v8, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_12
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
