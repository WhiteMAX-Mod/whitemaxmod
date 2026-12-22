.class public final Lc79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lc79;->a:B

    iput-object p2, p0, Lc79;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc79;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhna;Ldna;I)V
    .locals 0

    const/16 p3, 0xc

    iput-byte p3, p0, Lc79;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc79;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc79;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lc79;->a:B

    iput-object p1, p0, Lc79;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc79;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lc79;->a:B

    iput-object p1, p0, Lc79;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc79;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz4j;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lc79;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc79;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lc79;->c:Ljava/lang/Object;

    check-cast v2, Lz4j;

    iget-object v2, v2, Lz4j;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lz4j;

    iget v4, v0, Lz4j;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    iget-wide v6, v0, Lz4j;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lz4j;->d:J

    iput v5, v0, Lz4j;->c:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lc79;->c:Ljava/lang/Object;

    check-cast v4, Lz4j;

    iget-object v4, v4, Lz4j;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lc79;->b:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lc79;->c:Ljava/lang/Object;

    check-cast p0, Lz4j;

    iput v3, p0, Lz4j;->c:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lc79;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_5
    sget-object v4, Lz4j;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lc79;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    iput-object v2, p0, Lc79;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lc79;->b:Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lc79;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lnu7;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v3, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    iget-object v3, v1, Lone/me/stickerssearch/StickersSearchScreen;->i:Lpkh;

    sget-object v4, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-interface {v3, v1, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpe;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lkte;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Lpwa;

    invoke-virtual {v1}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lhfn;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v5, Looj;

    iget-object v5, v5, Looj;->g:Ln50;

    invoke-virtual {v5, v4}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lhfn;->l(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    :try_start_0
    invoke-virtual {v1}, Lc79;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v2, Lz4j;

    iget-object v2, v2, Lz4j;->b:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lz4j;

    iput v7, v1, Lz4j;->c:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lre3;

    iget-object v1, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v1, Ll08;

    invoke-virtual {v0, v1}, Lre3;->G(Lp76;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Llh7;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llh7;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lsih;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsih;->a()V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lvih;

    iget-object v2, v1, Lvih;->k:Lsih;

    if-ne v2, v0, :cond_3

    iput-object v5, v1, Lvih;->k:Lsih;

    :cond_3
    return-void

    :pswitch_6
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lkte;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    iget-object v2, v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->l:Lpkh;

    sget-object v3, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    aget-object v3, v3, v7

    invoke-interface {v2, v1, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lkte;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v5, :cond_5

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    invoke-virtual {v0, v1}, Lone/me/polls/screens/create/PollCreateScreen;->B1(Ljava/util/List;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lbqe;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Laie;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Laie;->j(Laie;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Laie;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Laie;->i(Laie;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lqce;

    iget-object v0, v0, Lqce;->b:Lwd7;

    invoke-virtual {v0}, Lwd7;->d()Lfci;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Lfci;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    return-void

    :pswitch_d
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lqnc;

    iget-object v2, v0, Lqnc;->q:Lnnc;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lnnc;

    if-ne v2, v1, :cond_7

    invoke-virtual {v0, v1, v7}, Lqnc;->t(Lnnc;Z)V

    :cond_7
    return-void

    :pswitch_e
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgac;

    iget-boolean v2, v2, Lgac;->d:Z

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_3

    :cond_9
    move v1, v4

    :goto_3
    if-eq v1, v4, :cond_d

    sget-object v2, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->j:[Lpwa;

    invoke-virtual {v0}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    iget-boolean v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->i:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_c

    iget-boolean v2, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->i:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lqth;->a:Landroid/view/View;

    goto :goto_4

    :cond_a
    move-object v1, v5

    :goto_4
    instance-of v2, v1, Lr9c;

    if-eqz v2, :cond_b

    move-object v5, v1

    check-cast v5, Lr9c;

    :cond_b
    if-eqz v5, :cond_d

    invoke-static {v5}, Lhgd;->N0(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v7, :cond_d

    iput-boolean v7, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->i:Z

    goto :goto_5

    :cond_c
    new-instance v3, Liac;

    invoke-direct {v3, v0, v1}, Liac;-><init>(Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_f
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lpom;

    iget-object v1, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v2, v0, Lpom;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "extra_session_binder"

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_f
    iget-object v0, v0, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Leub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, v1}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Ldna;

    iget-object v2, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v2, Lhna;

    iget-object v3, v2, Lhna;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_13

    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v3, :cond_13

    iget-boolean v3, v0, Ldna;->k:Z

    if-nez v3, :cond_13

    iget-object v0, v0, Ldna;->e:Lqth;

    invoke-virtual {v0}, Lqth;->m()I

    move-result v0

    if-eq v0, v4, :cond_13

    iget-object v0, v2, Lhna;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lds6;->q()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v2, Lhna;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_7
    if-ge v6, v3, :cond_13

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldna;

    iget-boolean v4, v4, Ldna;->l:Z

    if-nez v4, :cond_12

    :cond_11
    iget-object v0, v2, Lhna;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_13
    :goto_8
    return-void

    :pswitch_11
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Ln1a;

    iget-object v2, v0, Ln1a;->y:Lbza;

    iget-boolean v3, v0, Ln1a;->s:Z

    if-nez v3, :cond_17

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lf1a;

    instance-of v3, v1, Le1a;

    if-eqz v3, :cond_14

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_14
    instance-of v2, v1, Ld1a;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Ln1a;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_9

    :cond_15
    instance-of v1, v1, Lc1a;

    if-eqz v1, :cond_16

    iget-object v1, v0, Ln1a;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0g;

    goto :goto_9

    :cond_16
    invoke-static {}, Lu3i;->n()V

    goto :goto_a

    :cond_17
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_9
    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object v2

    iget-object v0, v0, Ln1a;->m:Lm1a;

    sget-object v3, Ln1a;->z:[Lpwa;

    aget-object v3, v3, v7

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v5, v1

    :cond_18
    invoke-virtual {v2, v5}, Lxa9;->l(Landroid/graphics/drawable/Drawable;)V

    :goto_a
    return-void

    :pswitch_12
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Leba;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lr59;

    iget-object v2, v1, Lr59;->c:Lvf3;

    invoke-virtual {v1}, Lr59;->a()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_19

    iget v6, v2, Lvf3;->i:I

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, v1, Lr59;->g:I

    add-int/2addr v0, v1

    add-int/2addr v0, v6

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_1a
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_13
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    iget-object v1, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcql;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    instance-of v2, v1, Lz7e;

    if-eqz v2, :cond_1c

    check-cast v1, Lz7e;

    invoke-static {v1, v0}, Lygn;->b(Lz7e;Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    return-void

    :pswitch_14
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v2, 0x7f090ace

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_d

    :cond_1d
    move-object v0, v5

    :goto_d
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_1e

    move-object v5, v0

    check-cast v5, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1f
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    iget v1, v0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    if-ne v1, v3, :cond_20

    const/4 v1, 0x5

    iput v1, v0, Lone/me/stories/edit/EditStoryScreen;->D1:I

    :cond_20
    return-void

    :pswitch_15
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lds6;

    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lbs6;

    iget-object v3, v7, Lds6;->r:Ljava/util/ArrayList;

    iget-object v4, v8, Lbs6;->a:Lqth;

    if-nez v4, :cond_22

    move-object v10, v5

    goto :goto_f

    :cond_22
    iget-object v4, v4, Lqth;->a:Landroid/view/View;

    move-object v10, v4

    :goto_f
    iget-object v4, v8, Lbs6;->b:Lqth;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lqth;->a:Landroid/view/View;

    goto :goto_10

    :cond_23
    move-object v4, v5

    :goto_10
    if-eqz v10, :cond_24

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-short v9, v7, Lds6;->f:S

    int-to-long v11, v9

    invoke-virtual {v6, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v6, v8, Lbs6;->a:Lqth;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v8, Lbs6;->e:I

    iget v11, v8, Lbs6;->c:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v6, v8, Lbs6;->f:I

    iget v11, v8, Lbs6;->d:I

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v9, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    new-instance v6, Las6;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Las6;-><init>(Lds6;Lbs6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v12, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_24
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v9

    iget-object v6, v8, Lbs6;->b:Lqth;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-short v6, v7, Lds6;->f:S

    int-to-long v10, v6

    invoke-virtual {v3, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v6, Las6;

    const/4 v11, 0x1

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Las6;-><init>(Lds6;Lbs6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v7, Lds6;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, La55;

    iget-object v2, v0, La55;->e:Lv0;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lv0;

    if-ne v2, v1, :cond_26

    iput-object v5, v0, La55;->e:Lv0;

    :cond_26
    return-void

    :pswitch_17
    :try_start_3
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lsj3;

    iget-object v2, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v2, Lq7b;

    invoke-static {v2}, Lmnb;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, La79;->b:Lly2;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Lly2;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v2, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v2, Lsj3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v2, La79;->b:Lly2;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    goto :goto_11

    :catch_2
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lsj3;

    invoke-virtual {v0, v6}, Lsj3;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_27
    :goto_11
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lsj3;

    iput-object v5, v0, Lsj3;->g:Lq7b;

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lsj3;

    iput-object v5, v1, Lsj3;->g:Lq7b;

    throw v0

    :pswitch_18
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lw22;

    iput-object v5, v8, Lw22;->l:Lxte;

    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/graphics/Rect;

    iget-object v0, v8, Lw22;->c:Lhv2;

    new-instance v9, Llld;

    invoke-direct {v9}, Llld;-><init>()V

    invoke-virtual {v8}, Lw22;->f()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lhv2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    move v4, v6

    :goto_12
    if-ge v4, v0, :cond_29

    aget-object v5, v1, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-static {v11}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_28

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v12, v7, [F

    aput v2, v12, v6

    invoke-static {v5, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v11, 0xb8

    invoke-virtual {v5, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v11, Libd;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v5}, Llld;->b(Ljava/lang/Object;)V

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_29
    invoke-virtual {v8}, Lw22;->h()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2a

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v7, [F

    aput v2, v4, v6

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x55

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v1, 0xf3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v0}, Llld;->b(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v8, Lw22;->i:Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    :goto_13
    if-ge v6, v0, :cond_2b

    aget-object v2, v1, v6

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const-wide/16 v13, 0xed

    const-wide/16 v15, 0x1f1

    move-object v11, v9

    invoke-static/range {v11 .. v16}, Lw22;->a(Llld;Landroid/widget/TextView;JJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2b
    const-wide/16 v13, 0x2dc

    sget-object v15, Lw22;->m:Lqe6;

    const-wide/16 v11, 0xed

    invoke-virtual/range {v8 .. v15}, Lw22;->b(Llld;Landroid/graphics/Rect;JJLandroid/view/animation/Interpolator;)V

    goto/16 :goto_15

    :cond_2c
    iget-object v1, v8, Lw22;->g:Landroid/widget/TextView;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v7, [F

    aput v2, v5, v6

    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v11, 0xb4

    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v15, Libd;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v15}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v1}, Llld;->b(Ljava/lang/Object;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, v8, Lw22;->h:Landroid/widget/TextView;

    new-array v11, v7, [F

    aput v2, v11, v6

    invoke-static {v5, v4, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v11

    int-to-float v11, v11

    neg-float v11, v11

    new-array v12, v7, [F

    aput v11, v12, v6

    invoke-static {v5, v4, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v5, 0x2

    new-array v11, v5, [Landroid/animation/Animator;

    aput-object v2, v11, v6

    aput-object v4, v11, v7

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v11, 0xf7

    invoke-virtual {v1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v15}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v1}, Llld;->b(Ljava/lang/Object;)V

    const-wide/16 v11, 0x40

    const-wide/16 v13, 0x222

    invoke-virtual/range {v8 .. v15}, Lw22;->b(Llld;Landroid/graphics/Rect;JJLandroid/view/animation/Interpolator;)V

    invoke-virtual {v0}, Lhv2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llld;

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    :goto_14
    if-ge v6, v0, :cond_2e

    aget-object v2, v1, v6

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-wide/16 v13, 0x19c

    const-wide/16 v15, 0xc8

    move-object v11, v9

    invoke-static/range {v11 .. v16}, Lw22;->a(Llld;Landroid/widget/TextView;JJ)V

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_2e
    invoke-virtual {v8}, Lw22;->h()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x196

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    const-wide/16 v1, 0xe3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v0}, Llld;->b(Ljava/lang/Object;)V

    :cond_2f
    :goto_15
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v9}, Llld;->e()Ljld;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v1, Lln;

    invoke-direct {v1, v8, v3}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, v8, Lw22;->k:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_19
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    iget-boolean v0, v0, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->g:Z

    if-nez v0, :cond_30

    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v0, Lcdg;

    invoke-static {v0}, Lcdg;->l(Lcdg;)V

    :cond_30
    return-void

    :pswitch_1a
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lz9;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Ls8;

    iget-object v1, v1, Lc79;->c:Ljava/lang/Object;

    check-cast v1, Lu8;

    iget-object v2, v1, Lu8;->c:Ltec;

    if-eqz v2, :cond_31

    iget-object v3, v2, Ltec;->e:Lsec;

    if-eqz v3, :cond_31

    invoke-interface {v3, v2}, Lsec;->n(Ltec;)V

    :cond_31
    iget-object v2, v1, Lu8;->h:Llfc;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Ldfc;->b()Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v0, Ldfc;->e:Landroid/view/View;

    if-eqz v2, :cond_33

    invoke-virtual {v0, v6, v6, v6, v6}, Ldfc;->d(IIZZ)V

    :cond_32
    iput-object v0, v1, Lu8;->q:Ls8;

    :cond_33
    iput-object v5, v1, Lu8;->s:Lc79;

    return-void

    :pswitch_1c
    iget-object v0, v1, Lc79;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ly69;

    iget-object v0, v1, Lc79;->b:Ljava/lang/Object;

    check-cast v0, Lq7b;

    instance-of v1, v0, Ln1;

    if-eqz v1, :cond_34

    move-object v1, v0

    check-cast v1, Ln1;

    invoke-virtual {v1}, Ln1;->o()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v2, v1}, Ly69;->e(Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_34
    :try_start_5
    invoke-static {v0}, Lk49;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v2, v0}, Ly69;->a(Ljava/lang/Object;)V

    goto :goto_16

    :catchall_2
    move-exception v0

    invoke-interface {v2, v0}, Ly69;->e(Ljava/lang/Throwable;)V

    goto :goto_16

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Ly69;->e(Ljava/lang/Throwable;)V

    :goto_16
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lc79;->a:B

    iget-object v1, p0, Lc79;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lc79;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "}"

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lz4j;

    iget v1, v1, Lz4j;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const-string v1, "null"

    goto :goto_0

    :cond_1
    const-string v1, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v1, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v1, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v1, "IDLE"

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_1
    new-instance p0, Lacb;

    const-class v0, Lc79;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lacb;-><init>(Ljava/lang/String;)V

    check-cast v1, Ly69;

    new-instance v0, Ljie;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Ljie;-><init>(BZ)V

    iget-object v2, p0, Lacb;->d:Ljava/lang/Object;

    check-cast v2, Ljie;

    iput-object v0, v2, Ljie;->c:Ljava/lang/Object;

    iput-object v0, p0, Lacb;->d:Ljava/lang/Object;

    iput-object v1, v0, Ljie;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lacb;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
