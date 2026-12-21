.class public final synthetic Lhcj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhcj;->a:B

    iput-object p1, p0, Lhcj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lhcj;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lhcj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcio;

    check-cast p1, Lw5m;

    check-cast p2, Ligo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p0, Lcio;->l:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcio;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhho;

    iget-object v3, p0, Lcio;->a:Ljava/net/URI;

    iget-object v4, p0, Lcio;->b:Ljava/lang/String;

    iget-object v5, p0, Lcio;->c:Lnio;

    invoke-direct {v0, v3, v4, v5}, Lhho;-><init>(Ljava/net/URI;Ljava/lang/String;Lnio;)V

    iget-object v3, p0, Lcio;->a:Ljava/net/URI;

    invoke-virtual {v0, v3}, Lhho;->a(Ljava/net/URI;)Lvbo;

    move-result-object v3

    iput-object v0, p0, Lcio;->f:Lhho;

    iput-object v3, p0, Lcio;->g:Lvbo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    new-instance p1, Lsr3;

    invoke-direct {p1, p0, p2, v2}, Lsr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v3, Lvbo;->j:Ljava/util/function/BiConsumer;

    new-instance p1, Lbio;

    invoke-direct {p1, p0, v1}, Lbio;-><init>(Lcio;B)V

    iput-object p1, v3, Lvbo;->i:Ljava/util/function/Consumer;

    new-instance p1, Lbio;

    invoke-direct {p1, p0, v2}, Lbio;-><init>(Lcio;B)V

    iput-object p1, v3, Lvbo;->h:Ljava/util/function/Consumer;

    invoke-virtual {p0, v3, p2}, Lcio;->c(Lvbo;Ligo;)V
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

    check-cast p2, Lxbo;

    iget-object p1, p2, Lxbo;->a:Lvoj;

    check-cast p1, Lcl;

    invoke-virtual {p1, p0}, Lcl;->f(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p0, Lyrm;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/view/View;

    iget-object p0, p0, Lyrm;->d:Lwu7;

    invoke-virtual {p0, p1}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    check-cast p0, Lwx8;

    check-cast p1, Lo3n;

    check-cast p2, Lo3n;

    iget-object v0, p1, Lsql;->b:Lutb;

    check-cast v0, Ltum;

    invoke-virtual {v0}, Ltum;->c()Lwx8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p2, Lsql;->b:Lutb;

    check-cast v1, Ltum;

    invoke-virtual {v1}, Ltum;->c()Lwx8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-ne v0, p0, :cond_1

    iget-object p0, p2, Lsql;->b:Lutb;

    check-cast p0, Ltum;

    invoke-virtual {p0}, Ltum;->c()Lwx8;

    move-result-object p0

    iget-short p0, p0, Lwx8;->b:S

    iget-object p1, p1, Lsql;->b:Lutb;

    check-cast p1, Ltum;

    invoke-virtual {p1}, Ltum;->c()Lwx8;

    move-result-object p1

    iget-short p1, p1, Lwx8;->b:S

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_1
    sub-int p0, v0, p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lvjm;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lvjm;->u:Lanp;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lanp;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/folders/list/FoldersListScreen;

    iget-object p1, p1, Lone/me/folders/list/FoldersListScreen;->e:Lgha;

    invoke-virtual {p1, p0}, Lgha;->t(Lomh;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p0, [C

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p0, p2, v1}, Lzwk;->c1(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    if-gez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Llye;

    invoke-direct {p2, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p0, p2

    :goto_2
    return-object p0

    :pswitch_4
    check-cast p0, Luak;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Luak;->f:Landroid/content/Context;

    const v1, 0x7f0907f5

    if-ne p2, v1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v2, :cond_4

    const p2, 0x7f110955

    goto :goto_3

    :cond_4
    const p2, 0x7f110954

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

    iget-object v1, p0, Luak;->c:Lk8k;

    sget-object v3, Lk8k;->b:Lk8k;

    if-ne v1, v3, :cond_5

    const v1, 0x7f110960

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    const v1, 0x7f11095a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const v3, 0x7f110956

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Ld9j;

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110948

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const v4, 0x7f0907e4

    const/16 v5, 0x38

    invoke-direct {v1, v4, v3, v2, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110949

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x2

    const v6, 0x7f0907e2

    invoke-direct {v2, v6, v3, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1, v2}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, p2, p1}, Ld9j;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Luak;->v:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    check-cast p0, Lpug;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpug;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object p2, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Ljqa;

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Li7j;

    move-result-object p0

    invoke-virtual {p0, p1}, Li7j;->h1(Z)V

    invoke-virtual {p0}, Li7j;->k1()V

    sget-object p0, Lw5m;->a:Lw5m;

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
