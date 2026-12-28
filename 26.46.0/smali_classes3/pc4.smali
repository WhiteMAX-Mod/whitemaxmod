.class public final Lpc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Len8;JLone/me/messages/list/loader/MessageModel;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpc4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc4;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lpc4;->c:J

    iput-object p4, p0, Lpc4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lpc4;->a:B

    iput-object p1, p0, Lpc4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpc4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lpc4;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lpc4;->a:B

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    sget-object v9, Lpem;->a:Lpem;

    iget-wide v10, v0, Lpc4;->c:J

    iget-object v12, v0, Lpc4;->d:Ljava/lang/Object;

    iget-object v13, v0, Lpc4;->b:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lsel;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsel;

    iget v15, v3, Lsel;->e:I

    and-int v16, v15, v7

    if-eqz v16, :cond_0

    sub-int/2addr v15, v7

    iput v15, v3, Lsel;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsel;

    invoke-direct {v3, v0, v2}, Lsel;-><init>(Lpc4;Lw16;)V

    :goto_0
    iget-object v0, v3, Lsel;->d:Ljava/lang/Object;

    iget v2, v3, Lsel;->e:I

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v14

    goto :goto_4

    :cond_2
    iget-object v1, v3, Lsel;->g:Len8;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Len8;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyek;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lbo4;->p(Lyek;)Lxek;

    move-result-object v1

    goto :goto_2

    :cond_4
    check-cast v12, Lxel;

    invoke-static {v10, v11}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    iput-object v0, v3, Lsel;->g:Len8;

    iput v8, v3, Lsel;->e:I

    invoke-virtual {v12, v1, v3}, Lxel;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_1
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxek;

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_2
    if-eqz v1, :cond_5

    iput-object v14, v3, Lsel;->g:Len8;

    iput v4, v3, Lsel;->e:I

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    :cond_5
    :goto_3
    move-object v6, v9

    :cond_6
    :goto_4
    return-object v6

    :pswitch_0
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v18
    if-nez v18, :wm_allow_sw_1
    sget-object v18, Lpem;->a:Lpem;
    return-object v18
    :wm_allow_sw_1
    move-object v0, v1

    check-cast v0, Lq25;

    check-cast v13, Lxz4;

    iget-boolean v1, v0, Lq25;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Supported codecs are sent with success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SupportedCodecsStatistics"

    invoke-virtual {v13, v2, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Lq25;->a:Z

    if-eqz v0, :cond_7

    check-cast v12, Llx6;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Llx6;->d:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "supportedCodecsLastUpdate"

    invoke-interface {v0, v1, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return-object v9

    :pswitch_1
    instance-of v3, v2, Lozb;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lozb;

    iget v4, v3, Lozb;->e:I

    and-int v15, v4, v7

    if-eqz v15, :cond_8

    sub-int/2addr v4, v7

    iput v4, v3, Lozb;->e:I

    goto :goto_5

    :cond_8
    new-instance v3, Lozb;

    invoke-direct {v3, v0, v2}, Lozb;-><init>(Lpc4;Lw16;)V

    :goto_5
    iget-object v0, v3, Lozb;->d:Ljava/lang/Object;

    iget v2, v3, Lozb;->e:I

    if-eqz v2, :cond_a

    if-ne v2, v8, :cond_9

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v14

    goto/16 :goto_a

    :cond_a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Len8;

    move-object v0, v1

    check-cast v0, Lyyb;

    iget-object v0, v0, Lyyb;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v4, v2, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_b

    goto :goto_6

    :cond_c
    move-object v1, v14

    :goto_6
    check-cast v1, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v1, :cond_d

    invoke-static {v1}, Logp;->e(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v14

    :goto_7
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lt2;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    check-cast v12, Lxzb;

    sget-object v1, Lxzb;->z1:[Lpwa;

    invoke-virtual {v12}, Lxzb;->j1()Lgbb;

    move-result-object v1

    iget-object v1, v1, Lgbb;->a:Lqyi;

    invoke-virtual {v1, v0}, Lqyi;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1, v0}, Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;->a(Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lru/ok/tamtam/android/messages/input/media/LocalMedia;)Landroid/net/Uri;

    move-result-object v14

    if-nez v14, :cond_f

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object v14

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :cond_f
    :goto_8
    invoke-static {v0, v14}, Lb5p;->e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lc2a;

    move-result-object v14

    :cond_10
    iput v8, v3, Lozb;->e:I

    invoke-interface {v13, v14, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_11

    :goto_9
    move-object v6, v9

    :cond_11
    :goto_a
    return-object v6

    :pswitch_2
    check-cast v12, Lone/me/messages/list/loader/MessageModel;

    instance-of v3, v2, Loa5;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Loa5;

    iget v4, v3, Loa5;->e:I

    and-int v15, v4, v7

    if-eqz v15, :cond_12

    sub-int/2addr v4, v7

    iput v4, v3, Loa5;->e:I

    goto :goto_b

    :cond_12
    new-instance v3, Loa5;

    invoke-direct {v3, v0, v2}, Loa5;-><init>(Lpc4;Lw16;)V

    :goto_b
    iget-object v0, v3, Loa5;->d:Ljava/lang/Object;

    iget v2, v3, Loa5;->e:I

    if-eqz v2, :cond_14

    if-ne v2, v8, :cond_13

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v14

    goto :goto_e

    :cond_14
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v13, Len8;

    move-object v0, v1

    check-cast v0, Lxjc;

    if-eqz v0, :cond_16

    instance-of v2, v0, Lsjc;

    if-eqz v2, :cond_15

    check-cast v0, Lsjc;

    iget-wide v4, v0, Lsjc;->a:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_16

    iget-object v0, v0, Lsjc;->b:Lbld;

    iget-wide v4, v12, Lone/me/messages/list/loader/MessageModel;->w:J

    invoke-virtual {v0, v4, v5}, Lbld;->c(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_15
    instance-of v2, v0, Lvjc;

    if-eqz v2, :cond_16

    check-cast v0, Lvjc;

    iget-wide v4, v0, Lvjc;->a:J

    cmp-long v2, v4, v10

    if-nez v2, :cond_16

    iget-object v0, v0, Lvjc;->b:Lbld;

    iget-wide v4, v12, Lone/me/messages/list/loader/MessageModel;->w:J

    invoke-virtual {v0, v4, v5}, Lbld;->c(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_c
    iput v8, v3, Loa5;->e:I

    invoke-interface {v13, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_17

    :cond_16
    :goto_d
    move-object v6, v9

    :cond_17
    :goto_e
    return-object v6

    :pswitch_3
    instance-of v3, v2, Loc4;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Loc4;

    iget v15, v3, Loc4;->e:I

    and-int v16, v15, v7

    if-eqz v16, :cond_18

    sub-int/2addr v15, v7

    iput v15, v3, Loc4;->e:I

    goto :goto_f

    :cond_18
    new-instance v3, Loc4;

    invoke-direct {v3, v0, v2}, Loc4;-><init>(Lpc4;Lw16;)V

    :goto_f
    iget-object v0, v3, Loc4;->d:Ljava/lang/Object;

    iget v2, v3, Loc4;->e:I

    if-eqz v2, :cond_1b

    if-eq v2, v8, :cond_1a

    if-ne v2, v4, :cond_19

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v14

    goto :goto_12

    :cond_1a
    iget-object v1, v3, Loc4;->g:Len8;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, Len8;

    check-cast v1, Lpem;

    check-cast v12, Ljd4;

    iput-object v0, v3, Loc4;->g:Len8;

    iput v8, v3, Loc4;->e:I

    invoke-virtual {v12, v10, v11, v3}, Ljd4;->n(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_1c

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_10
    iput-object v14, v3, Loc4;->g:Len8;

    iput v4, v3, Loc4;->e:I

    invoke-interface {v1, v0, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1c

    :goto_11
    move-object v6, v9

    :cond_1c
    :goto_12
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
