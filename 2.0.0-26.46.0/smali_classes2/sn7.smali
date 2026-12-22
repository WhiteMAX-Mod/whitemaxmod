.class public final synthetic Lsn7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg38;Le2g;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lsn7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lsn7;->a:B

    iput-object p1, p0, Lsn7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lbx8;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v1, p0, Lbx8;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lbx8;->g:Ld0q;

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {p0}, Lbx8;->c()Llx8;

    move-result-object v1

    iget v2, v1, Llx8;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lbx8;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_4

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Lwxl;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lbx8;->a:Landroid/content/Context;

    filled-new-array {v1}, [Llx8;

    move-result-object v2

    sget-object v3, Lccm;->a:Lm94;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v2, v4}, Lm94;->m(Landroid/content/Context;[Llx8;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, p0, Lbx8;->a:Landroid/content/Context;

    iget-object v1, v1, Llx8;->a:Landroid/net/Uri;

    invoke-static {v2, v1}, Lmep;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lqlm;

    invoke-static {v1}, Lnmp;->c(Ljava/nio/MappedByteBuffer;)Lb5d;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lqlm;-><init>(Landroid/graphics/Typeface;Lb5d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lbx8;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v1, p0, Lbx8;->g:Ld0q;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ld0q;->d(Lqlm;)V

    :cond_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {p0}, Lbx8;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    return-void

    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_c
    sget v1, Lwxl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to open file."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    sget v1, Lwxl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    iget-object v2, p0, Lbx8;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v1, p0, Lbx8;->g:Ld0q;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ld0q;->c(Ljava/lang/Throwable;)V

    :cond_5
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-virtual {p0}, Lbx8;->b()V

    return-void

    :goto_3
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_4
.end method

.method private final b()V
    .locals 3

    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lv0a;

    iget-object v0, p0, Lv0a;->w:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lv0a;->y:Lu0a;

    iget-object v2, p0, Lv0a;->x:Lj3a;

    if-eqz v2, :cond_0

    iput-object v1, p0, Lv0a;->x:Lj3a;

    invoke-virtual {p0, v2}, Lv0a;->e(Lj3a;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final c()V
    .locals 4

    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lcah;

    iget-object v0, p0, Lcah;->d:Ljava/lang/Object;

    check-cast v0, Lbd3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcah;->B()V

    iget-object v0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast v0, Ln1b;

    iget-object p0, p0, Lcah;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    iget-object v1, v0, Ln1b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut0;

    iget-object v3, v0, Ln1b;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Ln1b;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1b;

    invoke-virtual {v0, v2}, Ln1b;->l(Li1b;)V

    goto :goto_0

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    sget v0, Landroidx/media3/session/MediaSessionService;->g:I

    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lsn7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lp5d;

    iget-object v0, p0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lp5d;->f:Ln5d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln5d;->a()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object p0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->n:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Luuc;

    iget-object v0, p0, Luuc;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Luuc;->k1()V

    goto :goto_3

    :cond_2
    iget-object p0, p0, Luuc;->L:Ltld;

    iget-object v0, p0, Ltld;->b:[Ljava/lang/Object;

    iget-object p0, p0, Ltld;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v4, v1

    :goto_1
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v5

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Ltuc;

    invoke-interface {v9}, Ltuc;->a()V

    :cond_3
    shr-long/2addr v5, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-ne v7, v3, :cond_6

    :cond_5
    if-eq v4, v2, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lmnc;

    invoke-virtual {p0}, Lmnc;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmnc;->j:Ljnc;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lmnc;->z:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lmnc;->c()Lgyi;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmnc;->d:Lnu7;

    if-eqz v0, :cond_8

    iget-byte v0, v0, Landroidx/recyclerview/widget/RecyclerView;->h1:B

    if-nez v0, :cond_8

    iget-object v0, p0, Lmnc;->y:Landroid/view/ActionMode;

    if-nez v0, :cond_7

    iget-object v0, p0, Lmnc;->g:Lknc;

    iget-object v1, p0, Lmnc;->F:Llnc;

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, Lmnc;->y:Landroid/view/ActionMode;

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_8
    :goto_4
    return-void

    :pswitch_3
    invoke-direct {p0}, Lsn7;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lm6c;

    invoke-virtual {p0}, Lm6c;->K()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lmlb;

    iget-object p0, p0, Lmlb;->f:Lj66;

    iget-object p0, p0, Lj66;->o:Lbg9;

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lco1;

    invoke-virtual {p0}, Lco1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li12;

    if-eqz p0, :cond_9

    const-string v0, "audio_error"

    new-instance v1, Lty7;

    invoke-direct {v1}, Lty7;-><init>()V

    sget-object v3, Lw41;->c:Lw41;

    const-string v4, "ns:run:disabled due to stutter"

    invoke-virtual {v1, v3, v4}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast p0, Lk12;

    invoke-virtual {p0, v0, v2, v1}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lnjb;

    invoke-virtual {p0}, Lnjb;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lnjb;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const v1, 0x7f0905de

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lnjb;->b()Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/richvector/EnhancedAnimatedVectorDrawable;->stop()V

    :cond_a
    return-void

    :pswitch_7
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Ll7b;

    iget-object p0, p0, Ll7b;->a:Lnu7;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_8
    invoke-direct {p0}, Lsn7;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Ljta;

    sget-object v0, Lone/me/devmenu/utils/JsonBottomSheet;->D:[Lpwa;

    iget-object p0, p0, Ljta;->a:Lvqe;

    if-eqz p0, :cond_b

    move-object v2, p0

    :cond_b
    iget-object p0, v2, Lvqe;->b:Leie;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_a
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    return-void

    :pswitch_b
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Ldlh;

    invoke-virtual {p0}, Ldlh;->c()V

    return-void

    :pswitch_c
    invoke-direct {p0}, Lsn7;->b()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lks9;

    iget-object p0, p0, Lks9;->a:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lkro;

    invoke-virtual {p0}, Lkro;->s()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c;

    iget-object p0, p0, Landroidx/fragment/app/c;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    invoke-direct {p0}, Lsn7;->a()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    sget-object v0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->g:Lpkh;

    sget-object v2, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    aget-object v1, v2, v1

    invoke-interface {v0, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_d
    return-void

    :pswitch_12
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lcn8;

    iget-object v0, p0, Lcn8;->i:Lnu7;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    :cond_e
    iget-object p0, p0, Lcn8;->i:Lnu7;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_f
    return-void

    :pswitch_13
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lkl8;

    iget-object p0, p0, Lkl8;->d:Ljava/lang/Object;

    check-cast p0, Lpw2;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lpw2;->d()Ljava/lang/Object;

    :cond_10
    return-void

    :pswitch_14
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    sget-object v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->G:[Lpwa;

    invoke-virtual {p0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_15
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lt68;

    iget-object v0, p0, Lbkh;->a:Ljava/lang/Object;

    check-cast v0, Liif;

    new-instance v1, Lr68;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lr68;-><init>(Lt68;B)V

    invoke-virtual {v0, v1, v4}, Liif;->j(Lf4n;Z)V

    return-void

    :pswitch_16
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lt38;

    invoke-virtual {p0}, Lt38;->c()V

    return-void

    :pswitch_17
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Le2g;

    :try_start_1
    monitor-enter p0

    monitor-exit p0
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, Le2g;->a:Lk51;

    iget-byte v1, p0, Le2g;->c:B

    iget-object v2, p0, Le2g;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ld2g;->b(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0, v4}, Le2g;->a(Z)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v4}, Le2g;->a(Z)V

    throw v0
    :try_end_3
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_18
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lou7;

    iget-object v0, p0, Lou7;->b2:Lfu7;

    if-eqz v0, :cond_12

    iget-boolean p0, p0, Lou7;->c2:Z

    if-eqz p0, :cond_11

    invoke-virtual {v0}, Lfu7;->l()I

    move-result p0

    sub-int/2addr p0, v4

    iget-object v0, v0, Lzsh;->a:Lath;

    invoke-virtual {v0, p0, v4}, Lath;->e(II)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Lzsh;->o()V

    :cond_12
    :goto_6
    return-void

    :pswitch_19
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lot7;

    invoke-virtual {p0}, Lot7;->a()V

    return-void

    :pswitch_1a
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lyn6;

    sget-object v0, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v1, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lyn6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, p0, Lyn6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lyn6;->f:Ljava/lang/Object;

    return-void

    :goto_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_7

    :pswitch_1b
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/k;

    sget-object v0, Lorg/webrtc/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v1, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, p0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lorg/webrtc/k;->b:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Lorg/webrtc/k;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lorg/webrtc/k;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    iput-object v3, p0, Lorg/webrtc/k;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    :goto_8
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_8

    :pswitch_1c
    iget-object p0, p0, Lsn7;->b:Ljava/lang/Object;

    check-cast p0, Lvn7;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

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
