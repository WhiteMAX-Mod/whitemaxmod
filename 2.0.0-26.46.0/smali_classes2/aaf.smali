.class public final Laaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkhj;
.implements Ltdk;
.implements Lh8l;
.implements Lcpm;
.implements Lc87;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    invoke-static {p1}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    iput-object p1, p0, Laaf;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Laaf;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 30
    iput-object p1, p0, Laaf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Lwdk;)V
    .locals 8

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Llfk;

    iget-byte v0, p0, Llfk;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llfk;->b:Lcxj;

    check-cast p0, Lzxi;

    iget-object p0, p0, Lzxi;->i:Ljava/lang/Object;

    check-cast p0, Lomd;

    iget-object p0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    iget-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lqed;->L(I)Loed;

    move-result-object v6

    invoke-virtual {p0}, Lone/me/stickersshowcase/StickersShowcaseScreen;->B1()Lrhk;

    move-result-object v5

    iget-object v0, v5, Lngn;->b:Lr16;

    new-instance v2, Lpr8;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->c:Lbhk;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Lh5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_0

    new-instance p1, Lb7a;

    sget-object v0, Lz6a;->b:Lz6a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lb7a;-><init>(Lz6a;I)V

    new-instance v0, Lb7a;

    sget-object v2, Lz6a;->f:Lz6a;

    invoke-direct {v0, v2, v1}, Lb7a;-><init>(Lz6a;I)V

    filled-new-array {p1, v0}, [Lb7a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ljni;->I:Ljni;

    invoke-virtual {p0, p1, v0}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    goto :goto_0

    :pswitch_0
    move-object v7, p1

    iget-object p0, p0, Llfk;->b:Lcxj;

    check-cast p0, Lmfk;

    iget-object p0, p0, Lmfk;->g:Lnxa;

    invoke-virtual {p0, v7}, Lnxa;->b(Lwdk;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F(J)V
    .locals 1

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Leen;->r0(J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Set contributions cannot be null"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lone/video/transcoder/exception/TranscoderException;)V
    .locals 3

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual {p0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v0

    const-string v1, "TranscodeTask"

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/video/transloader/task/TranscodeTask;->i:Lk1m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Transcode finished with error when transcode task is already in terminal state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "Transcode error"

    invoke-static {v1, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    new-instance v0, Lh1m;

    invoke-direct {v0, p1}, Lh1m;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/UploadTask;

    iget-object p0, p0, Lone/video/transloader/task/UploadTask;->h:Ltlm;

    invoke-interface {p0, p1, p2}, Ltlm;->c(J)V

    return-void
.end method

.method public final d(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Ltkd;Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lz9f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz9f;

    iget v4, v3, Lz9f;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz9f;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lz9f;

    invoke-direct {v3, v0, v2}, Lz9f;-><init>(Laaf;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ly16;->b:Ln76;

    iget-object v3, v9, Lz9f;->f:Ljava/lang/Object;

    iget v4, v9, Lz9f;->h:I

    sget-object v10, Lpem;->a:Lpem;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v9, Lz9f;->e:Lraf;

    iget-object v2, v9, Lz9f;->d:Lwf8;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v11

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v4, v1

    :goto_2
    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v2}, Lbo4;->k(Ln76;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x24

    if-lt v3, v7, :cond_5

    if-ge v3, v7, :cond_4

    const v7, 0x186a0

    mul-int/2addr v7, v3

    goto :goto_3

    :cond_4
    invoke-static {}, Lxs1;->a()I

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const/16 v8, 0x1f

    if-lt v3, v8, :cond_6

    invoke-static {}, Lkm;->w()I

    move-result v12

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    const v13, 0x36ee81

    sget-object v14, Ly9f;->c:Ly9f;

    if-lt v7, v13, :cond_7

    sget-object v3, Ly9f;->a:Ly9f;

    goto :goto_5

    :cond_7
    const/16 v7, 0x12

    if-lt v12, v7, :cond_8

    if-lt v3, v8, :cond_8

    sget-object v3, Ly9f;->b:Ly9f;

    goto :goto_5

    :cond_8
    move-object v3, v14

    :goto_5
    if-eq v3, v14, :cond_14

    iget v7, v1, Ltkd;->e:I

    new-instance v12, Ledj;

    new-instance v13, Lrnb;

    invoke-direct {v13, v7}, Lrnb;-><init>(I)V

    invoke-direct {v12, v13}, Ledj;-><init>(Lrnb;)V

    iget-object v7, v1, Ltkd;->b:[I

    iget-object v13, v1, Ltkd;->c:[Ljava/lang/Object;

    iget-object v14, v1, Ltkd;->a:[J

    array-length v15, v14

    sub-int/2addr v15, v5

    if-ltz v15, :cond_d

    const/4 v4, 0x0

    :goto_6
    aget-wide v5, v14, v4

    move/from16 v17, v8

    move-object/from16 v16, v9

    not-long v8, v5

    const/16 v18, 0x7

    shl-long v8, v8, v18

    and-long/2addr v8, v5

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v18

    cmp-long v8, v8, v18

    if-eqz v8, :cond_c

    sub-int v8, v4, v15

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v8, :cond_b

    const-wide/16 v19, 0xff

    and-long v19, v5, v19

    const-wide/16 v21, 0x80

    cmp-long v19, v19, v21

    if-gez v19, :cond_a

    shl-int/lit8 v19, v4, 0x3

    add-int v19, v19, v11

    move/from16 v20, v9

    aget v9, v7, v19

    aget-object v19, v13, v19

    check-cast v19, Llld;

    invoke-virtual/range {v19 .. v19}, Llld;->k()Z

    move-result v19

    if-eqz v19, :cond_9

    move-object/from16 v19, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v2}, Ledj;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object/from16 v19, v2

    goto :goto_8

    :cond_a
    move-object/from16 v19, v2

    move/from16 v20, v9

    :goto_8
    shr-long v5, v5, v20

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v19

    move/from16 v9, v20

    goto :goto_7

    :cond_b
    move-object/from16 v19, v2

    move v2, v9

    if-ne v8, v2, :cond_e

    goto :goto_9

    :cond_c
    move-object/from16 v19, v2

    :goto_9
    if-eq v4, v15, :cond_e

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v9, v16

    move/from16 v8, v17

    move-object/from16 v2, v19

    goto :goto_6

    :cond_d
    move-object/from16 v19, v2

    move-object/from16 v16, v9

    :cond_e
    invoke-static {v12}, Loy0;->b(Ledj;)Ledj;

    move-result-object v7

    iget-object v2, v7, Ledj;->a:Lrnb;

    invoke-virtual {v2}, Lrnb;->isEmpty()Z

    move-result v2

    sget-object v11, La86;->a:La86;

    move-object/from16 v9, v16

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    iput v2, v9, Lz9f;->h:I

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual/range {p1 .. p1}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_1
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-virtual/range {p2 .. p2}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v5

    move-wide v7, v3

    :goto_a
    cmp-long v9, v7, v5

    if-gez v9, :cond_10

    invoke-static/range {v19 .. v19}, Lbo4;->k(Ln76;)V

    sub-long v12, v5, v7

    const-wide/32 v14, 0x400000

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object/from16 p0, v0

    move-wide/from16 p1, v7

    move-object/from16 p5, v9

    move-wide/from16 p3, v12

    invoke-virtual/range {p0 .. p5}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v7

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    cmp-long v9, v7, v3

    if-lez v9, :cond_f

    add-long/2addr v7, v12

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Failed to copy PDF source"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    if-eq v10, v11, :cond_12

    return-object v10

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v3}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_11
    new-instance v2, Lwf8;

    iget-object v0, v0, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Lch1;

    invoke-direct {v2, v0}, Lwf8;-><init>(Lch1;)V

    :try_start_7
    new-instance v4, Lraf;

    invoke-direct {v4, v1, v3, v2}, Lraf;-><init>(Ltkd;Ly9f;Lwf8;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iput-object v2, v9, Lz9f;->d:Lwf8;

    iput-object v4, v9, Lz9f;->e:Lraf;

    const/4 v0, 0x2

    iput v0, v9, Lz9f;->h:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-virtual/range {v4 .. v9}, Lraf;->w(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Ledj;Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-ne v0, v11, :cond_13

    :cond_12
    return-object v11

    :cond_13
    move-object v1, v4

    const/4 v0, 0x0

    :goto_b
    :try_start_9
    invoke-static {v1, v0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v2, v0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v10

    :catchall_5
    move-exception v0

    goto/16 :goto_2

    :goto_c
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v4, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v2, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v0, "PDF editing is unavailable"

    invoke-static {v0}, Lj00;->q(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18
.end method

.method public final e(JZ)V
    .locals 9

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    sget-object p1, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;->B1()Lgxg;

    move-result-object p0

    iget-object p1, p0, Lgxg;->n:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Loe4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Loe4;

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const/4 v7, 0x0

    const/16 v8, 0xfe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, p3

    invoke-static/range {v2 .. v8}, Loe4;->a(Loe4;ZILjava/util/List;ZZI)Loe4;

    move-result-object p2

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Lgxg;->e1(Loe4;)Z

    move-result v7

    const/16 v8, 0xdf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Loe4;->a(Loe4;ZILjava/util/List;ZZI)Loe4;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lx9l;

    iget-object v0, p0, Lx9l;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Ln8k;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, v2, v3}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leen;->c0()V

    :cond_0
    return-void
.end method

.method public final v(Lwdk;)V
    .locals 6

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Llfk;

    iget-byte v0, p0, Llfk;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llfk;->b:Lcxj;

    check-cast p0, Lzxi;

    iget-object p0, p0, Lzxi;->i:Ljava/lang/Object;

    check-cast p0, Lomd;

    iget-object p0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    sget-object v0, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    iget-object v0, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->a:Lw40;

    sget-object v1, Lone/me/stickersshowcase/StickersShowcaseScreen;->n:[Lpwa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lwdk;->a:J

    iget-object p1, p0, Lone/me/stickersshowcase/StickersShowcaseScreen;->b:Lw40;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-interface {v0}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    const-string v4, ":stickers/preview?sticker_id="

    const-string v5, "&"

    invoke-static {v2, v3, v4, v5, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&sender="

    invoke-static {p0, p1, v2, v0}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Llfk;->b:Lcxj;

    check-cast p0, Lmfk;

    iget-object p0, p0, Lmfk;->g:Lnxa;

    invoke-virtual {p0, p1}, Lnxa;->c(Lwdk;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
