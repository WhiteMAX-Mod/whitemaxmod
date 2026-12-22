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

    new-instance v2, Lg57;

    invoke-direct {v2}, Lg57;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lone/me/sdk/snackbar/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Lone/me/sdk/snackbar/d;Lspe;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpe;

    if-eqz p0, :cond_0

    sget-object v0, Lone/me/sdk/snackbar/e;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Ltpe;->a:Lone/me/sdk/snackbar/c;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/c;->a(Lspe;)V

    :cond_0
    return-void
.end method

.method public static b(Ltpe;Lspe;)V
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

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object p0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    invoke-static {p0, p1}, Lone/me/sdk/snackbar/e;->a(Lone/me/sdk/snackbar/d;Lspe;)V

    return-void

    :cond_1
    sget-object v0, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    sget-object p0, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    invoke-static {p0, p1}, Lone/me/sdk/snackbar/e;->a(Lone/me/sdk/snackbar/d;Lspe;)V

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

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    if-eqz v0, :cond_15

    sput-object v0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    const/4 v1, 0x0

    sput-object v1, Lone/me/sdk/snackbar/e;->c:Lone/me/sdk/snackbar/d;

    iget-object v0, v0, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpe;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ltpe;->a:Lone/me/sdk/snackbar/c;

    iget-object v2, v0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lone/me/sdk/snackbar/c;->c:Lmfl;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lmfl;->c()V

    goto/16 :goto_9

    :cond_0
    if-nez v3, :cond_f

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
    if-eqz v3, :cond_7

    iget-object v6, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    const/16 v8, 0x9

    if-nez v7, :cond_3

    move-object v9, v1

    goto/16 :goto_3

    :cond_3
    new-instance v9, Lone/me/sdk/snackbar/f;

    invoke-direct {v9, v7}, Lone/me/sdk/snackbar/f;-><init>(Landroid/content/Context;)V

    iget-object v7, v6, Lone/me/sdk/snackbar/OneMeSnackbarModel;->b:Ljava/lang/CharSequence;

    iget-object v10, v6, Lone/me/sdk/snackbar/OneMeSnackbarModel;->d:Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;

    iget-object v11, v9, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v11, v1}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lone/me/sdk/snackbar/f;->w()V

    iget-object v7, v6, Lone/me/sdk/snackbar/OneMeSnackbarModel;->c:Ljava/lang/CharSequence;

    iget-object v11, v9, Lone/me/sdk/snackbar/f;->w:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0907b9

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v7, :cond_4

    const/16 v7, 0x8

    goto :goto_2

    :cond_4
    move v7, v4

    :goto_2
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v9, v11, v1}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lone/me/sdk/snackbar/f;->w()V

    iget-object v7, v6, Lone/me/sdk/snackbar/OneMeSnackbarModel;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;

    sget-object v11, Lone/me/sdk/snackbar/f;->D:[Lpwa;

    aget-object v12, v11, v4

    iget-object v13, v9, Lone/me/sdk/snackbar/f;->p:Lype;

    invoke-virtual {v13, v9, v12, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v7, v9, Lone/me/sdk/snackbar/f;->q:Lype;

    aget-object v12, v11, v5

    invoke-virtual {v7, v9, v12, v10}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v6, v6, Lone/me/sdk/snackbar/OneMeSnackbarModel;->g:Lvpe;

    iget-object v7, v9, Lone/me/sdk/snackbar/f;->r:Lype;

    const/4 v12, 0x2

    aget-object v11, v11, v12

    invoke-virtual {v7, v9, v11, v6}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    instance-of v6, v10, Lone/me/sdk/snackbar/OneMeSnackbarModel$Right$Empty;

    iget-object v7, v9, Lone/me/sdk/snackbar/f;->u:Lbza;

    if-eqz v6, :cond_5

    invoke-interface {v7}, Lbza;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpee;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lh8c;

    invoke-direct {v6, v0, v8}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v7}, Lbza;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpee;

    invoke-static {v7, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    if-nez v9, :cond_8

    :cond_7
    move-object v3, v1

    goto/16 :goto_8

    :cond_8
    new-instance v6, Lmfl;

    invoke-direct {v6, v3}, Lmfl;-><init>(Landroid/content/Context;)V

    new-instance v7, Lyth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v11, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    and-int/2addr v11, v5

    if-eqz v11, :cond_9

    move v11, v5

    goto :goto_4

    :cond_9
    move v11, v4

    :goto_4
    instance-of v10, v10, Lpq5;

    const/4 v12, -0x2

    const/4 v13, -0x1

    if-eqz v10, :cond_b

    new-instance v10, Lnq5;

    invoke-direct {v10, v13, v12}, Lnq5;-><init>(II)V

    iput v4, v10, Lnq5;->t:I

    iput v4, v10, Lnq5;->v:I

    if-eqz v11, :cond_a

    iput v4, v10, Lnq5;->i:I

    iget-object v11, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_a
    iput v4, v10, Lnq5;->l:I

    iget-object v11, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v11, v11, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_6

    :cond_b
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v12, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v12, v12, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v13, v12, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    and-int/2addr v13, v5

    if-eqz v13, :cond_c

    const/16 v13, 0x30

    goto :goto_5

    :cond_c
    const/16 v13, 0x50

    :goto_5
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v11, :cond_d

    iget v11, v12, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_d
    iget v11, v12, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_6
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v10, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_7

    :cond_e
    new-instance v10, Lzk0;

    invoke-direct {v10, v6, v6, v8}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_7
    sget v8, Lixa;->a:I

    sget v8, Lixa;->c:I

    invoke-static {v8}, Lixa;->b(I)Z

    move-result v8

    iput-boolean v8, v0, Lone/me/sdk/snackbar/c;->e:Z

    new-instance v8, Lut;

    const/16 v10, 0x15

    invoke-direct {v8, v0, v3, v6, v10}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v8}, Lhfn;->k(Landroid/view/View;Lf9e;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setClipToOutline(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v6, v3}, Landroid/view/View;->setElevation(F)V

    new-instance v3, Lone/me/sdk/snackbar/b;

    invoke-direct {v3, v0, v7, v9, v6}, Lone/me/sdk/snackbar/b;-><init>(Lone/me/sdk/snackbar/c;Lyth;Lone/me/sdk/snackbar/f;Lmfl;)V

    iput-object v3, v6, Lmfl;->d:Lkfl;

    new-instance v3, Ltx2;

    invoke-direct {v3, v6, v6, v5}, Ltx2;-><init>(Lmfl;Lmfl;B)V

    invoke-static {v6, v3}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    move-result-object v3

    iput-object v3, v7, Lyth;->a:Ljava/lang/Object;

    iput-object v6, v0, Lone/me/sdk/snackbar/c;->c:Lmfl;

    move-object v3, v6

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    iget-object v3, v0, Lone/me/sdk/snackbar/c;->f:Lki3;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_11
    :goto_9
    iget-object v0, v0, Lone/me/sdk/snackbar/c;->g:Ltpe;

    sget-object v2, Lone/me/sdk/snackbar/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lone/me/sdk/snackbar/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_12
    if-eqz v4, :cond_15

    sget-object v0, Lupe;->a:Llbk;

    sget-object v2, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lone/me/sdk/snackbar/d;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;

    goto :goto_a

    :cond_13
    move-object v2, v1

    :goto_a
    sget-object v3, Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration$Indeterminate;

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2, v0, v1}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    sget-object v0, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    invoke-static {v0}, Lone/me/sdk/snackbar/e;->c(Lone/me/sdk/snackbar/d;)V

    return-void

    :cond_14
    sput-object v1, Lone/me/sdk/snackbar/e;->b:Lone/me/sdk/snackbar/d;

    :cond_15
    return-void
.end method
