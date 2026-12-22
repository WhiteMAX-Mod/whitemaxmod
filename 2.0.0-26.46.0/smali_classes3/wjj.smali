.class public final synthetic Lwjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwjj;->a:B

    iput-object p1, p0, Lwjj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lwjj;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lwjj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmro;

    check-cast p1, Lpem;

    check-cast p2, Ltpo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p0, Lmro;->l:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lmro;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lrqo;

    iget-object v3, p0, Lmro;->a:Ljava/net/URI;

    iget-object v4, p0, Lmro;->b:Ljava/lang/String;

    iget-object v5, p0, Lmro;->c:Lxro;

    invoke-direct {v0, v3, v4, v5}, Lrqo;-><init>(Ljava/net/URI;Ljava/lang/String;Lxro;)V

    iget-object v3, p0, Lmro;->a:Ljava/net/URI;

    invoke-virtual {v0, v3}, Lrqo;->a(Ljava/net/URI;)Lhlo;

    move-result-object v3

    iput-object v0, p0, Lmro;->f:Lrqo;

    iput-object v3, p0, Lmro;->g:Lhlo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    new-instance p1, Ldv3;

    invoke-direct {p1, p0, p2, v2}, Ldv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v3, Lhlo;->j:Ljava/util/function/BiConsumer;

    new-instance p1, Llro;

    invoke-direct {p1, p0, v1}, Llro;-><init>(Lmro;B)V

    iput-object p1, v3, Lhlo;->i:Ljava/util/function/Consumer;

    new-instance p1, Llro;

    invoke-direct {p1, p0, v2}, Llro;-><init>(Lmro;B)V

    iput-object p1, v3, Lhlo;->h:Ljava/util/function/Consumer;

    invoke-virtual {p0, v3, p2}, Lmro;->c(Lhlo;Ltpo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already released"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit p1

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    check-cast p2, Ljlo;

    iget-object p1, p2, Ljlo;->a:Lnwj;

    check-cast p1, Lol;

    invoke-virtual {p1, p0}, Lol;->e(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p0, Lb1n;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, Lb1n;->d:Lg97;

    invoke-virtual {p0, p1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p0, Lk39;

    check-cast p1, Ltcn;

    check-cast p2, Ltcn;

    iget-object v0, p1, Ljzl;->b:Lf0c;

    check-cast v0, Lx3n;

    invoke-virtual {v0}, Lx3n;->c()Lk39;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p2, Ljzl;->b:Lf0c;

    check-cast v1, Lx3n;

    invoke-virtual {v1}, Lx3n;->c()Lk39;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ne v0, p0, :cond_1

    iget-object p0, p2, Ljzl;->b:Lf0c;

    check-cast p0, Lx3n;

    invoke-virtual {p0}, Lx3n;->c()Lk39;

    move-result-object p0

    iget-short p0, p0, Lk39;->b:S

    iget-object p1, p1, Ljzl;->b:Lf0c;

    check-cast p1, Lx3n;

    invoke-virtual {p1}, Lx3n;->c()Lk39;

    move-result-object p1

    iget-short p1, p1, Lk39;->b:S

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_1
    sub-int p0, v0, p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ltsm;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ltsm;->u:Lb61;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lb61;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/folders/list/FoldersListScreen;

    iget-object p1, p1, Lone/me/folders/list/FoldersListScreen;->e:Lhna;

    invoke-virtual {p1, p0}, Lhna;->t(Lqth;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p0, [C

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p0, p2, v1}, Lj5l;->m1(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lb5f;

    invoke-direct {p2, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_2
    return-object p0

    :pswitch_4
    check-cast p0, Llik;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Llik;->f:Landroid/content/Context;

    const v1, 0x7f0907fc

    if-ne p2, v1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_4

    const p2, 0x7f110977

    goto :goto_3

    :cond_4
    const p2, 0x7f110976

    :goto_3
    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f0031

    invoke-virtual {v1, v4, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Llik;->c:Lbgk;

    sget-object v3, Lbgk;->b:Lbgk;

    if-ne v1, v3, :cond_5

    const v1, 0x7f110982

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    const v1, 0x7f11097c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v3, 0x7f110978

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Lrgj;

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11096a

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0907eb

    const/16 v5, 0x38

    invoke-direct {v1, v4, v3, v2, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11096b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f0907e9

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Lrgj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Llik;->v:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_5
    check-cast p0, Lomd;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lomd;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object p2, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Lvej;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvej;->h1(Z)V

    invoke-virtual {p0}, Lvej;->k1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
