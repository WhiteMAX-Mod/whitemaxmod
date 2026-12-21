.class public final synthetic Ld7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ld7j;->a:B

    iput-object p1, p0, Ld7j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loel;Lxef;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Ld7j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld7j;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld7j;->a:B

    const-string v2, "type"

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Layl;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Layl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lqxl;

    move-object/from16 v1, p1

    check-cast v1, Lgx4;

    iget-object v2, v0, Lqxl;->a:Lkqa;

    invoke-interface {v2}, Lkqa;->d()Loxi;

    move-result-object v2

    const-string v3, "first"

    invoke-static {v1, v3, v2}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    iget-object v2, v0, Lqxl;->b:Lkqa;

    invoke-interface {v2}, Lkqa;->d()Loxi;

    move-result-object v2

    const-string v3, "second"

    invoke-static {v1, v3, v2}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    iget-object v0, v0, Lqxl;->c:Lkqa;

    invoke-interface {v0}, Lkqa;->d()Loxi;

    move-result-object v0

    const-string v2, "third"

    invoke-static {v1, v2, v0}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lwmh;

    move-object/from16 v1, p1

    check-cast v1, Lrna;

    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/selfservice/ui/TransparentActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v2, "onResume: showInstallFailureUi invokeOnCompletion"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Laul;

    move-object/from16 v1, p1

    check-cast v1, Lmyh;

    iget-object v1, v1, Lmyh;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkyh;

    if-eqz v2, :cond_0

    move-object v1, v5

    :cond_0
    check-cast v1, Lftl;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lftl;->e:Lgul;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_2

    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lttl;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    :goto_1
    if-eq v4, v7, :cond_3

    if-ne v4, v3, :cond_4

    iget-object v0, v0, Laul;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->t6:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x17d

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Llye;

    invoke-direct {v5, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Laul;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    check-cast v1, Lhxf;

    iget-object v1, v1, Lhxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->s6:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x17c

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Laul;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->r6:Lbxf;

    const/16 v3, 0x17b

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Llye;

    invoke-direct {v5, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v5

    :pswitch_4
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lbpl;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iput-object v5, v0, Lbpl;->j:Lae5;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lmgl;

    move-object/from16 v1, p1

    check-cast v1, Lihc;

    iget-object v1, v0, Lmgl;->r:Lfbc;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lfbc;->d()Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, Lmgl;->r:Lfbc;

    if-eqz v0, :cond_1f

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lxef;

    move-object/from16 v1, p1

    check-cast v1, Ld2l;

    const-string v3, "SELECT * FROM tasks WHERE type = ?"

    invoke-virtual {v1, v3}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    iget-byte v0, v0, Lxef;->a:B

    int-to-long v3, v0

    invoke-interface {v1, v7, v3, v4}, Laai;->e(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    invoke-static {v1, v3}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v4, "fails_count"

    invoke-static {v1, v4}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v5, "depends_request_id"

    invoke-static {v1, v5}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "dependency_type"

    invoke-static {v1, v6}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "data"

    invoke-static {v1, v7}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_time"

    invoke-static {v1, v8}, Luhd;->U(Laai;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v1}, Laai;->L0()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1, v0}, Laai;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lb5p;->g(I)Lxef;

    move-result-object v14

    invoke-interface {v1, v3}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lb5p;->f(I)Lcdl;

    move-result-object v15

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v5}, Laai;->getLong(I)J

    move-result-wide v17

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v6}, Laai;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v7}, Laai;->getBlob(I)[B

    move-result-object v20

    invoke-interface {v1, v8}, Laai;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lfcl;

    move/from16 v19, v2

    move/from16 v16, v10

    invoke-direct/range {v11 .. v22}, Lfcl;-><init>(JLxef;Lcdl;IJI[BJ)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p0

    move/from16 v3, p1

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lfyk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lfyk;->g:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_1f

    goto :goto_4

    :pswitch_8
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lhyk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1f

    iget-object v0, v0, Lhyk;->Z1:Lfyk;

    invoke-virtual {v0}, Lfyk;->l()I

    move-result v0

    if-ge v1, v0, :cond_1f

    :goto_4
    move v6, v7

    goto/16 :goto_12

    :pswitch_9
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    check-cast v1, Lnca;

    invoke-static {v0, v1}, Lzwk;->w1(Ljava/lang/CharSequence;Lnca;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lcgl;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Ljqa;

    invoke-virtual {v0, v7}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    move-object/from16 v1, p1

    check-cast v1, Lo1o;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lkvb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkvb;->k()V

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    const-string v2, ": "

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "<get failed: "

    const-string v6, ">"

    invoke-static {v4, v3, v2, v0, v6}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    move-object/from16 v1, p1

    check-cast v1, Lrdk;

    sget-object v3, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Loek;

    move-result-object v0

    iget-object v0, v0, Loek;->j:Lwt7;

    iget-wide v3, v1, Lrdk;->b:J

    iget-object v6, v1, Lrdk;->c:Lhjk;

    iget-wide v7, v1, Lrdk;->a:J

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    const-string v9, ":stories/viewer"

    iput-object v9, v1, Lfi6;->a:Ljava/lang/String;

    const-string v9, "owner_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "owner_type"

    iget-object v4, v6, Lhjk;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "history"

    invoke-virtual {v1, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "story_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lhmk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lhmk;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v13, v6

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v28, v13, 0x1

    if-ltz v13, :cond_13

    check-cast v8, Lbmk;

    const/4 v11, 0x3

    if-nez v8, :cond_9

    const/4 v12, -0x1

    goto :goto_7

    :cond_9
    instance-of v12, v8, Lamk;

    if-eqz v12, :cond_a

    move v12, v6

    goto :goto_7

    :cond_a
    instance-of v12, v8, Lxlk;

    if-eqz v12, :cond_b

    move v12, v7

    goto :goto_7

    :cond_b
    instance-of v12, v8, Lylk;

    if-eqz v12, :cond_c

    move v12, v3

    goto :goto_7

    :cond_c
    instance-of v12, v8, Lzlk;

    if-eqz v12, :cond_d

    move v12, v11

    goto :goto_7

    :cond_d
    const/4 v12, -0x2

    :goto_7
    if-eqz v12, :cond_11

    if-eq v12, v7, :cond_10

    if-eq v12, v3, :cond_f

    if-ne v12, v11, :cond_e

    check-cast v8, Lzlk;

    iget-object v8, v8, Lzlk;->a:Lh6k;

    new-instance v11, Lmmk;

    move-object v14, v11

    iget-wide v11, v8, Lh6k;->a:J

    move-object/from16 v16, v14

    iget-wide v14, v8, Lh6k;->b:J

    iget v3, v8, Lh6k;->c:F

    iget v4, v8, Lh6k;->d:F

    move/from16 v29, v7

    iget v7, v8, Lh6k;->e:F

    iget v6, v8, Lh6k;->f:F

    move-object/from16 v30, v5

    iget v5, v8, Lh6k;->g:F

    move-object/from16 p0, v1

    iget v1, v8, Lh6k;->h:F

    move/from16 v21, v1

    iget-object v1, v8, Lh6k;->i:Lqtk;

    iget v8, v8, Lh6k;->j:I

    move-object/from16 v22, v1

    move/from16 v17, v4

    move/from16 v20, v5

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v23, v8

    move-object/from16 v8, v16

    move/from16 v16, v3

    invoke-direct/range {v8 .. v23}, Lmmk;-><init>(JJIJFFFFFFLqtk;I)V

    move-object v14, v8

    move-object v11, v14

    goto/16 :goto_a

    :cond_e
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_10

    :cond_f
    move-object/from16 p0, v1

    move-object/from16 v30, v5

    move/from16 v29, v7

    check-cast v8, Lylk;

    iget-object v1, v8, Lylk;->a:Lwya;

    new-instance v8, Lcmk;

    iget-wide v11, v1, Lwya;->a:J

    iget-object v14, v1, Lwya;->b:Ljava/lang/String;

    iget-object v15, v1, Lwya;->c:Ljava/lang/String;

    iget v3, v1, Lwya;->d:F

    iget v4, v1, Lwya;->e:F

    iget v5, v1, Lwya;->f:F

    iget v6, v1, Lwya;->g:F

    iget v7, v1, Lwya;->h:F

    move/from16 v16, v3

    iget v3, v1, Lwya;->i:F

    iget v1, v1, Lwya;->j:I

    move/from16 v22, v1

    move/from16 v21, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v8 .. v22}, Lcmk;-><init>(JJILjava/lang/String;Ljava/lang/String;FFFFFFI)V

    :goto_8
    move-object v11, v8

    goto/16 :goto_a

    :cond_10
    move-object/from16 p0, v1

    move-object/from16 v30, v5

    move/from16 v29, v7

    check-cast v8, Lxlk;

    iget-object v1, v8, Lxlk;->a:Lo97;

    new-instance v8, Ltlk;

    iget-wide v11, v1, Lo97;->a:J

    iget v14, v1, Lo97;->b:I

    iget v15, v1, Lo97;->c:F

    iget-object v3, v1, Lo97;->d:Ljava/util/List;

    iget-object v1, v1, Lo97;->e:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    move/from16 v20, v1

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v8 .. v20}, Ltlk;-><init>(JJIIFLjava/util/List;IIII)V

    goto :goto_8

    :cond_11
    move-object/from16 p0, v1

    move-object/from16 v30, v5

    move/from16 v29, v7

    check-cast v8, Lamk;

    iget-object v1, v8, Lamk;->a:Lbgl;

    new-instance v8, Lomk;

    move-wide v11, v9

    iget-wide v9, v1, Lbgl;->a:J

    iget v3, v1, Lbgl;->b:I

    invoke-static {v3}, Ligk;->h(I)Ljava/lang/String;

    move-result-object v14

    iget v15, v1, Lbgl;->c:I

    iget v3, v1, Lbgl;->d:I

    iget-object v4, v1, Lbgl;->e:Ljava/lang/String;

    iget v5, v1, Lbgl;->f:I

    invoke-static {v5}, Ligk;->i(I)Ljava/lang/String;

    move-result-object v18

    iget v5, v1, Lbgl;->g:I

    iget v6, v1, Lbgl;->h:F

    iget v7, v1, Lbgl;->i:F

    move/from16 v16, v3

    iget v3, v1, Lbgl;->j:F

    move/from16 v22, v3

    iget v3, v1, Lbgl;->k:F

    iget-object v1, v1, Lbgl;->l:Landroid/graphics/RectF;

    move/from16 v23, v3

    if-eqz v1, :cond_12

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 p1, v3

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v17, v3

    iget v3, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v24, p1

    move-object/from16 v27, v1

    move-object/from16 v26, v3

    move-object/from16 v25, v17

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v17, v4

    goto :goto_9

    :cond_12
    move-object/from16 v24, v30

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v17, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    :goto_9
    invoke-direct/range {v8 .. v27}, Lomk;-><init>(JJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-wide v9, v11

    goto/16 :goto_8

    :goto_a
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v13, v28

    move/from16 v7, v29

    move-object/from16 v5, v30

    const/4 v3, 0x2

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_13
    move-object/from16 v30, v5

    invoke-static {}, Lz25;->j0()V

    throw v30

    :cond_14
    move-object/from16 v30, v5

    instance-of v1, v0, Lgmk;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lgmk;

    goto :goto_b

    :cond_15
    move-object/from16 v1, v30

    :goto_b
    if-eqz v1, :cond_16

    iget-wide v3, v1, Lgmk;->l:J

    new-instance v8, Lqmk;

    iget-wide v11, v1, Lgmk;->k:J

    iget-boolean v13, v1, Lgmk;->m:Z

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-direct/range {v8 .. v15}, Lqmk;-><init>(JJZFF)V

    move-object v1, v8

    goto :goto_c

    :cond_16
    move-object/from16 v1, v30

    :goto_c
    instance-of v3, v0, Lfmk;

    if-eqz v3, :cond_17

    move-object v3, v0

    check-cast v3, Lfmk;

    goto :goto_d

    :cond_17
    move-object/from16 v3, v30

    :goto_d
    if-eqz v3, :cond_18

    iget-object v3, v3, Lfmk;->k:Ljava/lang/String;

    if-eqz v3, :cond_18

    new-instance v4, Lnmk;

    invoke-direct {v4, v9, v10, v3}, Lnmk;-><init>(JLjava/lang/String;)V

    goto :goto_e

    :cond_18
    move-object/from16 v4, v30

    :goto_e
    invoke-virtual {v0}, Lhmk;->f()Lp2c;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v8, Ldmk;

    iget v11, v0, Lp2c;->a:F

    iget v12, v0, Lp2c;->b:F

    iget v13, v0, Lp2c;->c:F

    iget v14, v0, Lp2c;->d:F

    iget v15, v0, Lp2c;->e:F

    iget v0, v0, Lp2c;->f:F

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Ldmk;-><init>(JFFFFFF)V

    move-object v5, v8

    goto :goto_f

    :cond_19
    move-object/from16 v5, v30

    :goto_f
    new-instance v0, Llmk;

    invoke-direct {v0, v1, v4, v2, v5}, Llmk;-><init>(Lqmk;Lnmk;Ljava/util/ArrayList;Ldmk;)V

    move-object v5, v0

    :goto_10
    return-object v5

    :pswitch_10
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerspreview/StickerPreviewScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    move-object/from16 v30, v5

    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lpuj;

    move-object/from16 v1, p1

    check-cast v1, Liuj;

    iget-object v0, v0, Leag;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1a

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v1, Liuj;->a:Ljava/lang/Long;

    iget-object v1, v1, Liuj;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Undelivered snapshot for #"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " IDs"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v30

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    move/from16 v29, v7

    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lumh;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "a=rid:"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1b

    const-string v2, "a=simulcast:"

    invoke-static {v1, v2, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    move v6, v3

    goto :goto_11

    :cond_1b
    move/from16 v6, v29

    :goto_11
    if-eqz v6, :cond_1f

    iget v1, v0, Lumh;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lumh;->a:I

    goto :goto_12

    :pswitch_15
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/location/map/show/ShowLocationScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/location/map/show/ShowLocationScreen;->w:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Ld3e;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ld3e;->d()V

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    move v3, v6

    move/from16 v29, v7

    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lkgj;

    move-object/from16 v1, p1

    check-cast v1, Lihc;

    iget-object v1, v0, Lkgj;->y:Lfbc;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lfbc;->d()Ljava/lang/Object;

    :cond_1d
    iget-object v0, v0, Lkgj;->y:Lfbc;

    if-eqz v0, :cond_1e

    move/from16 v6, v29

    goto :goto_12

    :cond_1e
    move v6, v3

    :cond_1f
    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lg44;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lg44;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyb;

    check-cast v0, Lwee;

    invoke-virtual {v0, v1}, Lwee;->c(Ljava/lang/String;)Lex5;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/SettingsLocaleScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Ljqa;

    invoke-virtual {v0}, Lone/me/settings/multilang/SettingsLocaleScreen;->C1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->h:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Ld7j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
