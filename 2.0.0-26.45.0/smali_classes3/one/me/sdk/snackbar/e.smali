.class public abstract Lone/me/sdk/snackbar/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lone/me/sdk/snackbar/d;

.field public static c:Lone/me/sdk/snackbar/d;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lb17;

    invoke-direct {v2}, Lb17;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lone/me/sdk/snackbar/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Lone/me/sdk/snackbar/d;Lhje;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lije;

    if-eqz p0, :cond_0

    sget-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lije;->a:Lone/me/sdk/snackbar/c;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/c;->a(Lhje;)V

    :cond_0
    return-void
.end method

.method public static b(Lije;Lhje;)V
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Lone/me/sdk/snackbar/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object p0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    invoke-static {p0, p1}, Lone/me/sdk/snackbar/e;->a(Lone/me/sdk/snackbar/d;Lhje;)V

    return-void

    :cond_1
    sget-object v0, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    sget-object p0, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    invoke-static {p0, p1}, Lone/me/sdk/snackbar/e;->a(Lone/me/sdk/snackbar/d;Lhje;)V

    :cond_3
    return-void
.end method

.method public static c(Lone/me/sdk/snackbar/d;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lone/me/sdk/snackbar/d;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, Lone/me/sdk/snackbar/d;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Standard;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Standard;

    :cond_3
    const/4 v2, 0x0

    invoke-static {v0, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;->a()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static d()V
    .locals 14

    sget-object v0, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    if-eqz v0, :cond_13

    sput-object v0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    const/4 v1, 0x0

    sput-object v1, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    iget-object v0, v0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lije;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lije;->a:Lone/me/sdk/snackbar/c;

    iget-object v2, v0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ly6l;->c()V

    goto/16 :goto_8

    :cond_0
    if-nez v3, :cond_e

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_d

    iget-object v5, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v1

    :goto_1
    const/16 v7, 0x9

    const/4 v8, 0x1

    if-nez v6, :cond_3

    move-object v9, v1

    goto/16 :goto_3

    :cond_3
    new-instance v9, Lone/me/sdk/snackbar/f;

    invoke-direct {v9, v6}, Lone/me/sdk/snackbar/f;-><init>(Landroid/content/Context;)V

    iget-object v6, v5, Lone/me/sdk/snackbar/OneMeSnackbarModel;->b:Ljava/lang/CharSequence;

    iget-object v10, v5, Lone/me/sdk/snackbar/OneMeSnackbarModel;->d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;

    iget-object v11, v9, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v11, v1}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lone/me/sdk/snackbar/f;->w()V

    iget-object v6, v5, Lone/me/sdk/snackbar/OneMeSnackbarModel;->c:Ljava/lang/CharSequence;

    iget-object v11, v9, Lone/me/sdk/snackbar/f;->w:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0907b2

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_4

    const/16 v6, 0x8

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9, v11, v1}, Lsz8;->g(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lone/me/sdk/snackbar/f;->w()V

    iget-object v6, v5, Lone/me/sdk/snackbar/OneMeSnackbarModel;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;

    sget-object v11, Lone/me/sdk/snackbar/f;->D:[Ljqa;

    aget-object v12, v11, v4

    iget-object v13, v9, Lone/me/sdk/snackbar/f;->p:Lmje;

    invoke-virtual {v13, v9, v12, v6}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v6, v9, Lone/me/sdk/snackbar/f;->q:Lmje;

    aget-object v12, v11, v8

    invoke-virtual {v6, v9, v12, v10}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v5, v5, Lone/me/sdk/snackbar/OneMeSnackbarModel;->g:Ljje;

    iget-object v6, v9, Lone/me/sdk/snackbar/f;->r:Lmje;

    const/4 v12, 0x2

    aget-object v11, v11, v12

    invoke-virtual {v6, v9, v11, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    instance-of v5, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;

    iget-object v6, v9, Lone/me/sdk/snackbar/f;->u:Lvsa;

    if-eqz v5, :cond_5

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld8e;

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    new-instance v5, Ly1c;

    invoke-direct {v5, v0, v7}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v6}, Lvsa;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld8e;

    invoke-static {v6, v5}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    if-eqz v9, :cond_d

    new-instance v1, Ly6l;

    invoke-direct {v1, v3}, Ly6l;-><init>(Landroid/content/Context;)V

    new-instance v5, Lwmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v10, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v10, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v10, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_4

    :cond_7
    move v10, v4

    :goto_4
    instance-of v6, v6, Lbn5;

    const/4 v11, -0x2

    const/4 v12, -0x1

    if-eqz v6, :cond_9

    new-instance v6, Lzm5;

    invoke-direct {v6, v12, v11}, Lzm5;-><init>(II)V

    iput v4, v6, Lzm5;->t:I

    iput v4, v6, Lzm5;->v:I

    if-eqz v10, :cond_8

    iput v4, v6, Lzm5;->i:I

    iget-object v10, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v10, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v10, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_8
    iput v4, v6, Lzm5;->l:I

    iget-object v10, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v10, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v10, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_9
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v12, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v11, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v12, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_a

    const/16 v12, 0x30

    goto :goto_5

    :cond_a
    const/16 v12, 0x50

    :goto_5
    iput v12, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v10, :cond_b

    iget v10, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_b
    iget v10, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_7

    :cond_c
    new-instance v6, Lgk0;

    invoke-direct {v6, v1, v1, v7}, Lgk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_7
    sget v6, Lcra;->a:I

    sget v6, Lcra;->c:I

    invoke-static {v6}, Lcra;->b(I)Z

    move-result v6

    iput-boolean v6, v0, Lone/me/sdk/snackbar/c;->e:Z

    new-instance v6, Lft;

    const/16 v7, 0x16

    invoke-direct {v6, v0, v3, v1, v7}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v6}, Lb6n;->k(Landroid/view/View;Lu2e;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Lone/me/sdk/snackbar/b;

    invoke-direct {v3, v0, v5, v9, v1}, Lone/me/sdk/snackbar/b;-><init>(Lone/me/sdk/snackbar/c;Lwmh;Lone/me/sdk/snackbar/f;Ly6l;)V

    iput-object v3, v1, Ly6l;->d:Lw6l;

    new-instance v3, Lvu2;

    invoke-direct {v3, v1, v1, v8}, Lvu2;-><init>(Ly6l;Ly6l;B)V

    invoke-static {v1, v3}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    move-result-object v3

    iput-object v3, v5, Lwmh;->a:Ljava/lang/Object;

    iput-object v1, v0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    :cond_d
    move-object v3, v1

    :cond_e
    if-eqz v3, :cond_10

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lone/me/sdk/snackbar/c;->f:Laf3;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_10
    :goto_8
    iget-object v0, v0, Lone/me/sdk/snackbar/c;->g:Lije;

    sget-object v1, Lone/me/sdk/snackbar/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_11
    if-eqz v4, :cond_13

    sget-object v0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    invoke-static {v0}, Lone/me/sdk/snackbar/e;->c(Lone/me/sdk/snackbar/d;)V

    return-void

    :cond_12
    sput-object v1, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    :cond_13
    return-void
.end method
