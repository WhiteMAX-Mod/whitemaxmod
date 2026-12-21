.class public final synthetic Ltzn;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Ltzn;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltzn;->h:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldu4;

    iget-object p0, p0, Ldu4;->a:Lone/me/chats/tab/ChatsTabWidget;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    invoke-virtual {p0}, Lsik;->d1()V

    return-object v2

    :pswitch_0
    check-cast p0, Ln1i;

    iget-object v0, p0, Ln1i;->a:Lcy5;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lr1i;->g(Le46;)V

    iget-object v0, p0, Ln1i;->f:Lzea;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln1i;->e:Lui0;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    iget-object p0, v1, Lui0;->f:Ljava/lang/Object;

    check-cast p0, Ls1f;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, v1, Lui0;->g:Ljava/lang/Object;

    check-cast p0, Lg2l;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_3
    return-object v2

    :pswitch_1
    check-cast p0, Lw4e;

    iget-object p0, p0, Lw4e;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ld3e;

    invoke-virtual {p0}, Ld3e;->f()V

    return-object v2

    :pswitch_3
    check-cast p0, Ld3e;

    invoke-virtual {p0}, Ld3e;->f()V

    return-object v2

    :pswitch_4
    check-cast p0, Lone/me/main/MainScreen;

    sget-object v0, Lone/me/main/MainScreen;->v:Loe8;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v0

    iget-object v0, v0, Lbhb;->n:Lpdh;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object p0, Lfze;->h:Lfze;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7e;

    iget-object v0, v0, Ls7e;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Lnid;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lnid;

    :cond_5
    if-nez v1, :cond_6

    sget-object p0, Lfze;->h:Lfze;

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lnid;->V()Lfze;

    move-result-object v0

    iget-object p0, p0, Lone/me/main/MainScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-static {p0}, Lp87;->t(Lfxf;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_0

    :cond_7
    const/4 p0, 0x2

    :goto_0
    const/16 v1, 0x3f

    invoke-static {v0, p0, v1}, Lfze;->a(Lfze;II)Lfze;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_5
    check-cast p0, Lone/me/main/MainScreen;

    sget-object v0, Lone/me/main/MainScreen;->v:Loe8;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Lbhb;

    move-result-object v0

    iget-object v0, v0, Lbhb;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7e;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lone/me/main/MainScreen;->F1()Ltfi;

    move-result-object p0

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ls7e;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v2, v0, Loid;

    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Loid;

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {p0}, Lone/me/main/MainScreen;->F1()Ltfi;

    move-result-object p0

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Loid;->v()Ltfi;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_6
    check-cast p0, Lone/me/android/MainActivity;

    sget v0, Lone/me/android/MainActivity;->n1:I

    iget-object v0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, Lone/me/main/MainScreen;

    if-eqz v0, :cond_c

    check-cast p0, Lone/me/main/MainScreen;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_3

    :cond_b
    move-object p0, v1

    :cond_c
    :goto_3
    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    if-eqz v0, :cond_d

    check-cast p0, Lone/me/sdk/arch/Widget;

    goto :goto_4

    :cond_d
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, p0

    :cond_e
    return-object v1

    :pswitch_7
    check-cast p0, Lvp4;

    iget-object p0, p0, Lvp4;->k1:Ler4;

    invoke-virtual {p0}, Ler4;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Luzn;

    iget-object v0, p0, Luzn;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {v0}, Lone/me/sdk/arch/Widget;->access$getTag$p(Lone/me/sdk/arch/Widget;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ldvh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Luzn;->d:Ljava/lang/Class;

    invoke-direct {v3, v0, p0}, Ldvh;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-string p0, "request shared vm to early"

    invoke-static {v1, p0, v3}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
