.class public final synthetic Li9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfnl;Lslf;)V
    .locals 0

    const/16 p1, 0x18

    iput-byte p1, p0, Li9j;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li9j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Li9j;->a:B

    iput-object p1, p0, Li9j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Li9j;->a:B

    const-string v2, "type"

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lyth;

    move-object/from16 v1, p1

    check-cast v1, Lxta;

    iput-object v1, v0, Lyth;->a:Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/selfservice/ui/TransparentActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lone/me/selfservice/ui/TransparentActivity;->z:Ljava/lang/String;

    const-string v2, "onResume: showInstallFailureUi invokeOnCompletion"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lp2m;

    move-object/from16 v1, p1

    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    instance-of v2, v1, Lu5i;

    if-eqz v2, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Lu1m;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lu1m;->e:Lv2m;

    goto :goto_0

    :cond_1
    move-object v1, v6

    :goto_0
    if-nez v1, :cond_2

    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Li2m;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    :goto_1
    if-eq v4, v7, :cond_3

    if-ne v4, v3, :cond_4

    iget-object v0, v0, Lp2m;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->B6:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x184

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lb5f;

    invoke-direct {v6, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lp2m;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    check-cast v1, Lg4g;

    iget-object v1, v1, Lg4g;->a:Le4g;

    iget-object v1, v1, Le4g;->A6:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x183

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lp2m;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->z6:La4g;

    const/16 v3, 0x182

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lb5f;

    invoke-direct {v6, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v6

    :pswitch_2
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Ltxl;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iput-object v6, v0, Ltxl;->j:Lqh5;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lcpl;

    move-object/from16 v1, p1

    check-cast v1, Lqnc;

    iget-object v1, v0, Lcpl;->r:Lohc;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lohc;->d()Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, Lcpl;->r:Lohc;

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lslf;

    move-object/from16 v1, p1

    check-cast v1, Lpal;

    const-string v3, "SELECT * FROM tasks WHERE type = ?"

    invoke-virtual {v1, v3}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_0
    iget-byte v0, v0, Lslf;->a:B

    int-to-long v3, v0

    invoke-interface {v1, v7, v3, v4}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "status"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "fails_count"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "depends_request_id"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "dependency_type"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "data"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "created_time"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lnep;->n(I)Lslf;

    move-result-object v14

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lnep;->m(I)Ltll;

    move-result-object v15

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-interface {v1, v5}, Lshi;->getLong(I)J

    move-result-wide v17

    move/from16 p0, v2

    move/from16 p1, v3

    invoke-interface {v1, v6}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v7}, Lshi;->getBlob(I)[B

    move-result-object v20

    invoke-interface {v1, v8}, Lshi;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lvkl;

    move/from16 v19, v2

    move/from16 v16, v10

    invoke-direct/range {v11 .. v22}, Lvkl;-><init>(JLslf;Ltll;IJI[BJ)V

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

    :pswitch_5
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lp6l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lp6l;->g:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    goto :goto_4

    :pswitch_6
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Ls6l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_7

    iget-object v0, v0, Ls6l;->Y1:Lp6l;

    invoke-virtual {v0}, Lp6l;->l()I

    move-result v0

    if-ge v1, v0, :cond_7

    :goto_4
    move v5, v7

    goto/16 :goto_13

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_13

    :pswitch_7
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v1, p1

    check-cast v1, Llia;

    invoke-static {v0, v1}, Lj5l;->G1(Ljava/lang/CharSequence;Llia;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lsol;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Lpwa;

    invoke-virtual {v0, v7}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;

    move-object/from16 v1, p1

    check-cast v1, Lbbo;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/widgets/writebar/StoriesWriteBarWidget;->k:Lu1c;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lu1c;->k()V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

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

    const-string v5, ">"

    invoke-static {v4, v3, v2, v0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/viewer/history/StoriesHistoryScreen;

    move-object/from16 v1, p1

    check-cast v1, Lklk;

    sget-object v3, Lone/me/stories/viewer/history/StoriesHistoryScreen;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/history/StoriesHistoryScreen;->B1()Lhmk;

    move-result-object v0

    iget-object v0, v0, Lhmk;->j:Lly7;

    iget-wide v3, v1, Lklk;->b:J

    iget-object v5, v1, Lklk;->c:Lbrk;

    iget-wide v7, v1, Lklk;->a:J

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v9, ":stories/viewer"

    iput-object v9, v1, Lbm6;->a:Ljava/lang/String;

    const-string v9, "owner_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "owner_type"

    iget-object v4, v5, Lbrk;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "history"

    invoke-virtual {v1, v2, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "story_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lbuk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lbuk;->e()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v28, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v8, Lvtk;

    const/4 v11, 0x3

    if-nez v8, :cond_a

    const/4 v12, -0x1

    goto :goto_7

    :cond_a
    instance-of v12, v8, Lutk;

    if-eqz v12, :cond_b

    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    instance-of v12, v8, Lrtk;

    if-eqz v12, :cond_c

    move v12, v7

    goto :goto_7

    :cond_c
    instance-of v12, v8, Lstk;

    if-eqz v12, :cond_d

    move v12, v3

    goto :goto_7

    :cond_d
    instance-of v12, v8, Lttk;

    if-eqz v12, :cond_e

    move v12, v11

    goto :goto_7

    :cond_e
    const/4 v12, -0x2

    :goto_7
    if-eqz v12, :cond_12

    if-eq v12, v7, :cond_11

    if-eq v12, v3, :cond_10

    if-ne v12, v11, :cond_f

    check-cast v8, Lttk;

    iget-object v8, v8, Lttk;->a:Lydk;

    new-instance v11, Lguk;

    move-object v14, v11

    iget-wide v11, v8, Lydk;->a:J

    move-object/from16 v16, v14

    iget-wide v14, v8, Lydk;->b:J

    iget v3, v8, Lydk;->c:F

    iget v4, v8, Lydk;->d:F

    move/from16 v29, v7

    iget v7, v8, Lydk;->e:F

    iget v5, v8, Lydk;->f:F

    move-object/from16 v30, v6

    iget v6, v8, Lydk;->g:F

    move-object/from16 p0, v1

    iget v1, v8, Lydk;->h:F

    move/from16 v21, v1

    iget-object v1, v8, Lydk;->i:Lb2l;

    iget v8, v8, Lydk;->j:I

    move-object/from16 v22, v1

    move/from16 v17, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v18, v7

    move/from16 v23, v8

    move-object/from16 v8, v16

    move/from16 v16, v3

    invoke-direct/range {v8 .. v23}, Lguk;-><init>(JJIJFFFFFFLb2l;I)V

    move-object v14, v8

    move-object v11, v14

    goto/16 :goto_a

    :cond_f
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_10

    :cond_10
    move-object/from16 p0, v1

    move-object/from16 v30, v6

    move/from16 v29, v7

    check-cast v8, Lstk;

    iget-object v1, v8, Lstk;->a:La5b;

    new-instance v8, Lwtk;

    iget-wide v11, v1, La5b;->a:J

    iget-object v14, v1, La5b;->b:Ljava/lang/String;

    iget-object v15, v1, La5b;->c:Ljava/lang/String;

    iget v3, v1, La5b;->d:F

    iget v4, v1, La5b;->e:F

    iget v5, v1, La5b;->f:F

    iget v6, v1, La5b;->g:F

    iget v7, v1, La5b;->h:F

    move/from16 v16, v3

    iget v3, v1, La5b;->i:F

    iget v1, v1, La5b;->j:I

    move/from16 v22, v1

    move/from16 v21, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v8 .. v22}, Lwtk;-><init>(JJILjava/lang/String;Ljava/lang/String;FFFFFFI)V

    :goto_8
    move-object v11, v8

    goto/16 :goto_a

    :cond_11
    move-object/from16 p0, v1

    move-object/from16 v30, v6

    move/from16 v29, v7

    check-cast v8, Lrtk;

    iget-object v1, v8, Lrtk;->a:Lbe7;

    new-instance v8, Lntk;

    iget-wide v11, v1, Lbe7;->a:J

    iget v14, v1, Lbe7;->b:I

    iget v15, v1, Lbe7;->c:F

    iget-object v3, v1, Lbe7;->d:Ljava/util/List;

    iget-object v1, v1, Lbe7;->e:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    move/from16 v20, v1

    move-object/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v8 .. v20}, Lntk;-><init>(JJIIFLjava/util/List;IIII)V

    goto :goto_8

    :cond_12
    move-object/from16 p0, v1

    move-object/from16 v30, v6

    move/from16 v29, v7

    check-cast v8, Lutk;

    iget-object v1, v8, Lutk;->a:Lrol;

    new-instance v8, Liuk;

    move-wide v11, v9

    iget-wide v9, v1, Lrol;->a:J

    iget v3, v1, Lrol;->b:I

    invoke-static {v3}, Ldnk;->h(I)Ljava/lang/String;

    move-result-object v14

    iget v15, v1, Lrol;->c:I

    iget v3, v1, Lrol;->d:I

    iget-object v4, v1, Lrol;->e:Ljava/lang/String;

    iget v5, v1, Lrol;->f:I

    invoke-static {v5}, Ldnk;->i(I)Ljava/lang/String;

    move-result-object v18

    iget v5, v1, Lrol;->g:I

    iget v6, v1, Lrol;->h:F

    iget v7, v1, Lrol;->i:F

    move/from16 v16, v3

    iget v3, v1, Lrol;->j:F

    move/from16 v22, v3

    iget v3, v1, Lrol;->k:F

    iget-object v1, v1, Lrol;->l:Landroid/graphics/RectF;

    move/from16 v23, v3

    if-eqz v1, :cond_13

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

    :cond_13
    move-object/from16 v24, v30

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v17, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    :goto_9
    invoke-direct/range {v8 .. v27}, Liuk;-><init>(JJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IFFFFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    move-wide v9, v11

    goto/16 :goto_8

    :goto_a
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v13, v28

    move/from16 v7, v29

    move-object/from16 v6, v30

    const/4 v3, 0x2

    goto/16 :goto_6

    :cond_14
    move-object/from16 v30, v6

    invoke-static {}, Lp65;->g0()V

    throw v30

    :cond_15
    move-object/from16 v30, v6

    instance-of v1, v0, Lauk;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lauk;

    goto :goto_b

    :cond_16
    move-object/from16 v1, v30

    :goto_b
    if-eqz v1, :cond_17

    iget-wide v3, v1, Lauk;->l:J

    new-instance v8, Lkuk;

    iget-wide v11, v1, Lauk;->k:J

    iget-boolean v13, v1, Lauk;->m:Z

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

    invoke-direct/range {v8 .. v15}, Lkuk;-><init>(JJZFF)V

    move-object v1, v8

    goto :goto_c

    :cond_17
    move-object/from16 v1, v30

    :goto_c
    instance-of v3, v0, Lztk;

    if-eqz v3, :cond_18

    move-object v3, v0

    check-cast v3, Lztk;

    goto :goto_d

    :cond_18
    move-object/from16 v3, v30

    :goto_d
    if-eqz v3, :cond_19

    iget-object v3, v3, Lztk;->k:Ljava/lang/String;

    if-eqz v3, :cond_19

    new-instance v4, Lhuk;

    invoke-direct {v4, v9, v10, v3}, Lhuk;-><init>(JLjava/lang/String;)V

    goto :goto_e

    :cond_19
    move-object/from16 v4, v30

    :goto_e
    invoke-virtual {v0}, Lbuk;->f()Ly8c;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v8, Lxtk;

    iget v11, v0, Ly8c;->a:F

    iget v12, v0, Ly8c;->b:F

    iget v13, v0, Ly8c;->c:F

    iget v14, v0, Ly8c;->d:F

    iget v15, v0, Ly8c;->e:F

    iget v0, v0, Ly8c;->f:F

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lxtk;-><init>(JFFFFFF)V

    move-object v6, v8

    goto :goto_f

    :cond_1a
    move-object/from16 v6, v30

    :goto_f
    new-instance v0, Lfuk;

    invoke-direct {v0, v1, v4, v2, v6}, Lfuk;-><init>(Lkuk;Lhuk;Ljava/util/ArrayList;Lxtk;)V

    move-object v6, v0

    :goto_10
    return-object v6

    :pswitch_e
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stickerspreview/StickerPreviewScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v30, v6

    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Li2k;

    move-object/from16 v1, p1

    check-cast v1, Lb2k;

    iget-object v0, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1b

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lb2k;->a:Ljava/lang/Long;

    iget-object v1, v1, Lb2k;->b:Ljava/util/LinkedHashSet;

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

    invoke-virtual {v2, v3, v0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    move/from16 v29, v7

    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lwth;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "a=rid:"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "a=simulcast:"

    invoke-static {v1, v2, v3}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1c

    move v5, v3

    goto :goto_11

    :cond_1c
    move/from16 v5, v29

    :goto_11
    if-eqz v5, :cond_20

    iget v1, v0, Lwth;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lwth;->a:I

    goto/16 :goto_13

    :pswitch_13
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/location/map/show/ShowLocationScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/location/map/show/ShowLocationScreen;->w:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_1d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    move/from16 v29, v7

    const/4 v3, 0x0

    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Ldoj;

    move-object/from16 v1, p1

    check-cast v1, Lqnc;

    iget-object v1, v0, Ldoj;->y:Lohc;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lohc;->d()Ljava/lang/Object;

    :cond_1e
    iget-object v0, v0, Ldoj;->y:Lohc;

    if-eqz v0, :cond_1f

    goto/16 :goto_12

    :pswitch_15
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lt74;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lt74;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4c;

    check-cast v0, Lfle;

    invoke-virtual {v0, v1}, Lfle;->c(Ljava/lang/String;)Ls06;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/storage/ui/SettingsStorageScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/storage/ui/SettingsStorageScreen;->g:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/privacy/ui/SettingsPrivacyScreen;->i:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/SettingsLocaleScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/multilang/SettingsLocaleScreen;->k:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/multilang/SettingsLocaleScreen;->C1()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/privacy/ui/blacklist/SettingsBlacklistScreen;->h:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Llaj;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Llaj;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move/from16 v29, v7

    const/4 v3, 0x0

    iget-object v0, v0, Li9j;->b:Ljava/lang/Object;

    check-cast v0, Lyic;

    move-object/from16 v1, p1

    check-cast v1, Lrlf;

    instance-of v2, v1, Lmfd;

    if-eqz v2, :cond_1f

    check-cast v1, Lmfd;

    iget-wide v1, v1, Lmfd;->f:J

    iget-wide v4, v0, Ll31;->a:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1f

    :goto_12
    move/from16 v5, v29

    goto :goto_13

    :cond_1f
    move v5, v3

    :cond_20
    :goto_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
