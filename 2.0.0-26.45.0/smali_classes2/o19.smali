.class public final Lo19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lo19;->a:B

    iput-object p2, p0, Lo19;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo19;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgha;Lcha;I)V
    .locals 0

    const/16 p3, 0xc

    iput-byte p3, p0, Lo19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo19;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo19;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lo19;->a:B

    iput-object p1, p0, Lo19;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo19;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lo19;->a:B

    iput-object p1, p0, Lo19;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo19;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmxi;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lo19;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo19;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v2, Lmxi;

    iget-object v2, v2, Lmxi;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v0, Lmxi;

    iget v4, v0, Lmxi;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_0
    iget-wide v6, v0, Lmxi;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lmxi;->d:J

    iput v5, v0, Lmxi;->c:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v4, Lmxi;

    iget-object v4, v4, Lmxi;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lo19;->b:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lmxi;

    iput v3, p0, Lmxi;->c:I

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
    iget-object v3, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_5
    sget-object v4, Lmxi;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    iput-object v2, p0, Lo19;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, Lo19;->b:Ljava/lang/Object;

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
    .locals 13

    iget-byte v0, p0, Lo19;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lbq7;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    iget-object v2, p0, Lone/me/stickerssearch/StickersSearchScreen;->i:Lidh;

    sget-object v3, Lone/me/stickerssearch/StickersSearchScreen;->m:[Ljqa;

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-interface {v2, p0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsie;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lume;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v1, Lone/me/stickerssettings/stickersscreen/StickersScreen;->m:[Ljqa;

    invoke-virtual {p0}, Lone/me/stickerssettings/stickersscreen/StickersScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lb6n;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v5, Lwgj;

    iget-object v5, v5, Lwgj;->g:Lu40;

    invoke-virtual {v5, v4}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lb6n;->l(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lo19;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v1, Lmxi;

    iget-object v1, v1, Lmxi;->b:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lmxi;

    iput v4, p0, Lmxi;->c:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v0, Lib3;

    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast p0, Lvv7;

    invoke-virtual {v0, p0}, Lib3;->G(Lu36;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lad7;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lad7;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Llbh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llbh;->a()V

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lobh;

    iget-object v1, p0, Lobh;->k:Llbh;

    if-ne v1, v0, :cond_3

    iput-object v3, p0, Lobh;->k:Llbh;

    :cond_3
    return-void

    :pswitch_6
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lume;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Ljqa;

    iget-object v1, p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->l:Lidh;

    sget-object v2, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Ljqa;

    aget-object v2, v2, v4

    invoke-interface {v1, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lume;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v3, :cond_5

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/polls/screens/create/PollCreateScreen;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    invoke-virtual {v0, p0}, Lone/me/polls/screens/create/PollCreateScreen;->B1(Ljava/util/List;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lpje;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lqbe;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, Lqbe;->j(Lqbe;Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lqbe;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-static {v0, p0}, Lqbe;->i(Lqbe;Landroid/graphics/Canvas;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lf6e;

    iget-object v0, v0, Lf6e;->b:Lj97;

    invoke-virtual {v0}, Lj97;->d()Ln4i;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Ln4i;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    return-void

    :pswitch_d
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lihc;

    iget-object v1, v0, Lihc;->q:Lfhc;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lfhc;

    if-ne v1, p0, :cond_7

    invoke-virtual {v0, p0, v4}, Lihc;->u(Lfhc;Z)V

    :cond_7
    return-void

    :pswitch_e
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly3c;

    iget-boolean v2, v2, Ly3c;->d:Z

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    goto :goto_3

    :cond_9
    move p0, v1

    :goto_3
    if-eq p0, v1, :cond_d

    sget-object v1, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->j:[Ljqa;

    invoke-virtual {v0}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    iget-boolean v1, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->i:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean v1, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->i:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    goto :goto_4

    :cond_a
    move-object p0, v3

    :goto_4
    instance-of v1, p0, Lj3c;

    if-eqz v1, :cond_b

    move-object v3, p0

    check-cast v3, Lj3c;

    :cond_b
    if-eqz v3, :cond_d

    invoke-static {v3}, Lj6b;->c0(Landroid/view/View;)Z

    move-result p0

    if-ne p0, v4, :cond_d

    iput-boolean v4, v0, Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;->i:Z

    goto :goto_5

    :cond_c
    new-instance v2, La4c;

    invoke-direct {v2, v0, p0}, La4c;-><init>(Lone/me/chatmediabar/mediatypepicker/MediaTypePickerWidget;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_f
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v0, Lck6;

    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v1, v0, Lck6;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Los9;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "extra_session_binder"

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_f
    iget-object v0, v0, Lck6;->b:Ljava/lang/Object;

    check-cast v0, Lunb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lcha;

    iget-object v3, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v3, Lgha;

    iget-object v4, v3, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_13

    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v4, :cond_13

    iget-boolean v4, v0, Lcha;->k:Z

    if-nez v4, :cond_13

    iget-object v0, v0, Lcha;->e:Lomh;

    invoke-virtual {v0}, Lomh;->n()I

    move-result v0

    if-eq v0, v1, :cond_13

    iget-object v0, v3, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lho6;->q()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v3, Lgha;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_13

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcha;

    iget-boolean v4, v4, Lcha;->l:Z

    if-nez v4, :cond_12

    :cond_11
    iget-object v0, v3, Lgha;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    :goto_8
    return-void

    :pswitch_11
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lsv9;

    iget-object v1, v0, Lsv9;->y:Lvsa;

    iget-boolean v2, v0, Lsv9;->s:Z

    if-nez v2, :cond_17

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lkv9;

    instance-of v2, p0, Ljv9;

    if-eqz v2, :cond_14

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_14
    instance-of v1, p0, Liv9;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lsv9;->r()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_9

    :cond_15
    instance-of p0, p0, Lhv9;

    if-eqz p0, :cond_16

    iget-object p0, v0, Lsv9;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntf;

    goto :goto_9

    :cond_16
    invoke-static {}, Llwh;->n()V

    goto :goto_a

    :cond_17
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    :goto_9
    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object v1

    iget-object v0, v0, Lsv9;->m:Lrv9;

    sget-object v2, Lsv9;->z:[Ljqa;

    aget-object v2, v2, v4

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v3, p0

    :cond_18
    invoke-virtual {v1, v3}, Li59;->l(Landroid/graphics/drawable/Drawable;)V

    :goto_a
    return-void

    :pswitch_12
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lg5a;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lc09;

    iget-object v1, p0, Lc09;->c:Llc3;

    invoke-virtual {p0}, Lc09;->a()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_19

    iget v2, v1, Llc3;->i:I

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget p0, p0, Lc09;->g:I

    add-int/2addr v0, p0

    add-int/2addr v0, v2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b

    :cond_1a
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_13
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_1b

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p0, v0}, Lmhl;->c(Landroid/widget/TextView;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    instance-of v1, p0, Lo1e;

    if-eqz v1, :cond_1c

    check-cast p0, Lo1e;

    invoke-static {p0, v0}, Ls7n;->b(Lo1e;Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    return-void

    :pswitch_14
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v1, 0x7f090ac2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_d

    :cond_1d
    move-object v0, v3

    :goto_d
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_1e

    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1f
    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    iget v0, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_20

    const/4 v0, 0x5

    iput v0, p0, Lone/me/stories/edit/EditStoryScreen;->E1:I

    :cond_20
    return-void

    :pswitch_15
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lho6;

    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfo6;

    iget-object v1, v5, Lho6;->r:Ljava/util/ArrayList;

    iget-object v2, v6, Lfo6;->a:Lomh;

    if-nez v2, :cond_22

    move-object v8, v3

    goto :goto_f

    :cond_22
    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    move-object v8, v2

    :goto_f
    iget-object v2, v6, Lfo6;->b:Lomh;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    goto :goto_10

    :cond_23
    move-object v2, v3

    :goto_10
    const/4 v10, 0x0

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-short v7, v5, Lho6;->f:S

    int-to-long v11, v7

    invoke-virtual {v4, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v4, v6, Lfo6;->a:Lomh;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v6, Lfo6;->e:I

    iget v9, v6, Lfo6;->c:I

    sub-int/2addr v4, v9

    int-to-float v4, v4

    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    iget v4, v6, Lfo6;->f:I

    iget v9, v6, Lfo6;->d:I

    sub-int/2addr v4, v9

    int-to-float v4, v4

    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    new-instance v4, Leo6;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Leo6;-><init>(Lho6;Lfo6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v11, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_24
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v4, v6, Lfo6;->b:Lomh;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-short v4, v5, Lho6;->f:S

    int-to-long v8, v4

    invoke-virtual {v1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Leo6;

    const/4 v9, 0x1

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Leo6;-><init>(Lho6;Lfo6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_e

    :cond_25
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lho6;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lk15;

    iget-object v1, v0, Lk15;->e:Lv0;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lv0;

    if-ne v1, p0, :cond_26

    iput-object v3, v0, Lk15;->e:Lv0;

    :cond_26
    return-void

    :pswitch_17
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lbq7;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-nez v1, :cond_27

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Lho6;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    :cond_27
    return-void

    :pswitch_18
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lttf;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lttf;->a:Ljava/lang/Object;

    check-cast v0, Llpo;

    if-eqz v0, :cond_28

    invoke-virtual {v0, p0}, Llpo;->D(Landroid/graphics/Typeface;)V

    :cond_28
    return-void

    :pswitch_19
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    check-cast v0, Ld91;

    iget-object v0, v0, Ld91;->p1:Ln91;

    iget-object v1, v0, Ln91;->b:Lz9p;

    if-nez v1, :cond_29

    new-instance v1, Lk91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln91;->b:Lz9p;

    :cond_29
    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast p0, Li91;

    invoke-virtual {v1, p0}, Lz9p;->d(Li91;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    :try_start_3
    sget-object v1, Laa;->d:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "AppCompat recreation"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_2a
    sget-object v1, Laa;->e:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object p0, v0

    const-string v0, "ActivityRecreator"

    const-string v1, "Exception while invoking performStopActivity"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    if-ne v0, v1, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    throw p0

    :cond_2b
    :goto_11
    return-void

    :pswitch_1b
    iget-object v0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast v0, Lz9;

    iget-object p0, p0, Lo19;->c:Ljava/lang/Object;

    iput-object p0, v0, Lz9;->a:Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lo19;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk19;

    :try_start_4
    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

    check-cast p0, Ll1b;

    invoke-static {p0}, Lehb;->b(Ll1b;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_2

    invoke-interface {v1, p0}, Lk19;->a(Ljava/lang/Object;)V

    goto :goto_14

    :catch_2
    move-exception v0

    :goto_12
    move-object p0, v0

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_12

    :goto_13
    invoke-interface {v1, p0}, Lk19;->f(Ljava/lang/Throwable;)V

    goto :goto_14

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-interface {v1, p0}, Lk19;->f(Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_2c
    invoke-interface {v1, v0}, Lk19;->f(Ljava/lang/Throwable;)V

    :goto_14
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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lo19;->a:B

    iget-object v1, p0, Lo19;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lo19;->b:Ljava/lang/Object;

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

    check-cast v1, Lmxi;

    iget v1, v1, Lmxi;->c:I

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
    new-instance p0, Ljava/lang/StringBuilder;

    const-class v0, Lo19;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lk19;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method
