.class public final synthetic Lf6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lf6m;->a:B

    iput-object p1, p0, Lf6m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkom;Lvpm;)V
    .locals 0

    const/16 p2, 0xa

    iput-byte p2, p0, Lf6m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6m;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz3n;Landroidx/media3/common/a;)V
    .locals 0

    .line 10
    const/16 p1, 0xe

    iput-byte p1, p0, Lf6m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf6m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf6m;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/webapp/settings/WebAppsSettingScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/webapp/settings/WebAppsSettingScreen;->f:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lc1o;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lc1o;->R1:Ln2o;

    if-eqz v0, :cond_0

    new-instance v1, Lyab;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lyab;-><init>(B)V

    invoke-virtual {v0, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->T1()Lpen;

    move-result-object v0

    iget-object v0, v0, Lpen;->o:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lpcn;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lpcn;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_1

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "PreloadDiskCacheManager initialized = "

    invoke-static {v8, v4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v5, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v0, Lpcn;->f:Lqh5;

    invoke-virtual {v3, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    iget-object v0, v0, Lpcn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Libn;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "VideoPreloadController"

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "PreloadDiskCacheManager initialized = "

    invoke-static {v8, v4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v5, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, v0, Libn;->e:Lqh5;

    invoke-virtual {v3, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    iget-object v0, v0, Libn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lf9n;

    move-object/from16 v1, p1

    check-cast v1, [B

    iget-object v4, v0, Lf9n;->h:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "VideoMessage Recording. Capture first frame to have a preview"

    invoke-virtual {v5, v6, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v0, Lf9n;->i:Lr16;

    invoke-virtual {v0}, Lf9n;->u()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v6, Lk9l;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v1, v3, v7}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {v4, v5, v2, v6, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    move-object/from16 v1, p1

    check-cast v1, Lbvb;

    iget v2, v0, Landroidx/media3/common/a;->u:I

    iget v3, v0, Landroidx/media3/common/a;->v:I

    iget v0, v0, Landroidx/media3/common/a;->y:F

    float-to-double v4, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Lbvb;->h(IID)Z

    move-result v0

    iget-object v2, v1, Lbvb;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lbvb;->g:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(hw="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAndRate="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lowm;

    move-object/from16 v1, p1

    check-cast v1, Lone/me/sdk/snackbar/a;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v2, v0, Lowm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v2, v0, Lowm;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    :cond_4
    iget-object v0, v0, Lowm;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lmwm;

    move-object/from16 v1, p1

    check-cast v1, Lspe;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v0, v0, Lmwm;->b:Ly82;

    invoke-virtual {v0, v1}, Ly82;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lbsm;

    move-object/from16 v1, p1

    check-cast v1, Lg93;

    iget-object v0, v0, Lbsm;->a:Lva3;

    iget-object v2, v0, Lva3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lva3;->d:Z

    if-nez v3, :cond_6

    new-instance v3, Ll93;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CameraGraph-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Ll93;->b:Lze0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ll93;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lva3;->c(Lg93;Ll93;)Ln93;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_6
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_9
    const-string v1, "SELECT * FROM uploads WHERE upload_status=?"

    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lkom;

    move-object/from16 v4, p1

    check-cast v4, Lpal;

    invoke-virtual {v4, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_2
    iget-byte v0, v0, Lkom;->a:B

    int-to-long v4, v0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v4, v5}, Lshi;->c(IJ)V

    const-string v4, "attach_local_id"

    invoke-static {v1, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    const-string v5, "prepared_path"

    invoke-static {v1, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v6, "file_name"

    invoke-static {v1, v6}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v6

    const-string v7, "upload_url"

    invoke-static {v1, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "upload_progress"

    invoke-static {v1, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "total_bytes"

    invoke-static {v1, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "upload_status"

    invoke-static {v1, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "created_time"

    invoke-static {v1, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "is_transload"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "path"

    invoke-static {v1, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "last_modified"

    invoke-static {v1, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "upload_type"

    invoke-static {v1, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v0, "photo_token"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "attach_id"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "thumbhash_base64"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v12

    const-string v12, "desired_uploader"

    invoke-static {v1, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    move/from16 v17, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v18

    if-eqz v18, :cond_13

    move-object/from16 v18, v11

    new-instance v11, Lrkm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v19, v10

    invoke-interface {v1, v13}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lrkm;->a:Ljava/lang/String;

    move/from16 v20, v9

    invoke-interface {v1, v14}, Lshi;->getLong(I)J

    move-result-wide v9

    iput-wide v9, v11, Lrkm;->b:J

    invoke-interface {v1, v15}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v1, v15}, Lshi;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    invoke-static {v9}, Lmom;->d(Ljava/lang/Integer;)Lmom;

    move-result-object v9

    iput-object v9, v11, Lrkm;->c:Lmom;

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1, v2}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_8

    move v10, v13

    move/from16 v21, v14

    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    new-instance v9, Lmjk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lshi;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    iput-object v10, v9, Lmjk;->a:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-interface {v1, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lmjk;->a:Ljava/lang/String;

    :goto_2
    move v10, v13

    move/from16 v21, v14

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v13

    iput-wide v13, v9, Lmjk;->b:J

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    iput-object v13, v9, Lmjk;->c:Ljava/lang/String;

    goto :goto_3

    :cond_a
    invoke-interface {v1, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, Lmjk;->c:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-interface {v1, v12}, Lshi;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v1, v12}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lvpm;->d(Ljava/lang/String;)I

    move-result v13

    :goto_4
    new-instance v14, Lcom;

    invoke-direct {v14, v13}, Lcom;-><init>(I)V

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    new-instance v13, Lskm;

    invoke-direct {v13}, Lskm;-><init>()V

    invoke-interface {v1, v4}, Lshi;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_d

    move/from16 v22, v0

    const/4 v0, 0x0

    iput-object v0, v13, Lskm;->b:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move/from16 v22, v0

    invoke-interface {v1, v4}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lskm;->b:Ljava/lang/String;

    :goto_6
    invoke-interface {v1, v5}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v13, Lskm;->c:Ljava/lang/String;

    goto :goto_7

    :cond_e
    invoke-interface {v1, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lskm;->c:Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v6}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v13, Lskm;->d:Ljava/lang/String;

    goto :goto_8

    :cond_f
    invoke-interface {v1, v6}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lskm;->d:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v7}, Lshi;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v13, Lskm;->e:Ljava/lang/String;

    goto :goto_9

    :cond_10
    invoke-interface {v1, v7}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lskm;->e:Ljava/lang/String;

    :goto_9
    move v0, v2

    move/from16 v23, v3

    invoke-interface {v1, v8}, Lshi;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v13, Lskm;->f:F

    move/from16 v2, v20

    move/from16 v20, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v13, Lskm;->g:J

    move/from16 v3, v19

    invoke-interface {v1, v3}, Lshi;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_11

    move/from16 v19, v5

    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    move/from16 v19, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    invoke-static {v4}, Lkom;->d(Ljava/lang/Integer;)Lkom;

    move-result-object v4

    iput-object v4, v13, Lskm;->h:Lkom;

    move v5, v2

    move/from16 v4, v17

    move/from16 v17, v3

    invoke-interface {v1, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v13, Lskm;->k:J

    move/from16 v2, p1

    move/from16 p1, v4

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v13, Lskm;->l:Z

    iput-object v11, v13, Lskm;->a:Lrkm;

    iput-object v9, v13, Lskm;->i:Lmjk;

    iput-object v14, v13, Lskm;->j:Lcom;

    move-object/from16 v3, v18

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v3

    move v9, v5

    move v13, v10

    move/from16 v10, v17

    move/from16 v5, v19

    move/from16 v4, v20

    move/from16 v14, v21

    move/from16 v3, v23

    move/from16 v17, p1

    move/from16 p1, v2

    move v2, v0

    move/from16 v0, v22

    goto/16 :goto_0

    :cond_13
    move-object v3, v11

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lujm;

    move-object/from16 v1, p1

    check-cast v1, Lvg0;

    sget-object v2, Lnh0;->e:Lnh0;

    iput-object v2, v1, Lvg0;->i:Lnh0;

    iget-object v2, v0, Lujm;->a:Lqkm;

    invoke-virtual {v2}, Lqkm;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lvg0;->m:Ljava/lang/String;

    iget-object v2, v0, Lujm;->a:Lqkm;

    invoke-virtual {v2}, Lqkm;->a()J

    move-result-wide v2

    iput-wide v2, v1, Lvg0;->u:J

    iget v2, v0, Lujm;->e:F

    iput v2, v1, Lvg0;->k:F

    iget-wide v2, v0, Lujm;->f:J

    iput-wide v2, v1, Lvg0;->o:J

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lqim;

    move-object/from16 v1, p1

    check-cast v1, Lvg0;

    sget-object v2, Lnh0;->a:Lnh0;

    iget-object v3, v1, Lvg0;->i:Lnh0;

    if-nez v3, :cond_14

    move-object v3, v2

    :cond_14
    sget-object v4, Lnh0;->b:Lnh0;

    if-eq v3, v4, :cond_15

    iget-object v0, v0, Lqim;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lchp;->i(Lvg0;Lnh0;J)V

    :cond_15
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    move-object/from16 v16, v3

    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Ljmf;

    move-object/from16 v1, p1

    check-cast v1, Lxs5;

    sget-object v2, Lux5;->a:Ljava/util/regex/Pattern;

    sget-object v2, Lys5;->b:Lys5;

    const-string v3, ""

    invoke-virtual {v0}, Ljmf;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0}, Ljmf;->e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lxs5;->d:Ljava/lang/String;

    goto :goto_c

    :cond_16
    iput-object v3, v1, Lxs5;->d:Ljava/lang/String;

    :goto_c
    iget-object v4, v1, Lxs5;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzs5;

    iget-object v7, v6, Lzs5;->c:Lys5;

    if-ne v7, v2, :cond_17

    goto :goto_d

    :cond_18
    move-object/from16 v6, v16

    :goto_d
    if-eqz v6, :cond_19

    invoke-interface {v4, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v0}, Ljmf;->k()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Ljmf;->k()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    new-instance v5, Lzs5;

    invoke-virtual {v0}, Ljmf;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2, v3}, Lzs5;-><init>(Ljava/lang/String;Lys5;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    iput-object v4, v1, Lxs5;->f:Ljava/util/List;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->j:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_1d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->o:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_1e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/creation/onboarding/TwoFAOnboardingScreen;->h:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_1f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/creation/TwoFACreationScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/creation/TwoFACreationScreen;->o:[Lpwa;

    invoke-virtual {v0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->D1()Lr8m;

    move-result-object v1

    sget-object v2, Lr8m;->a:Lr8m;

    if-ne v1, v2, :cond_20

    invoke-virtual {v0}, Lone/me/settings/twofa/creation/TwoFACreationScreen;->B1()Lq8m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, Lefp;->c(Landroid/app/Activity;)V

    :cond_21
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->n:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lo9e;->d()V

    :cond_23
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lf6m;->b:Ljava/lang/Object;

    check-cast v0, Lg6m;

    move-object/from16 v1, p1

    check-cast v1, Lt05;

    const-string v2, "first"

    iget-object v3, v0, Lg6m;->a:Lqwa;

    invoke-interface {v3}, Lqwa;->d()Lb5j;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    const-string v2, "second"

    iget-object v3, v0, Lg6m;->b:Lqwa;

    invoke-interface {v3}, Lqwa;->d()Lb5j;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    const-string v2, "third"

    iget-object v0, v0, Lg6m;->c:Lqwa;

    invoke-interface {v0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
