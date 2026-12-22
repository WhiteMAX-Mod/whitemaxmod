.class public final synthetic Lg9o;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lg9o;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lg9o;->h:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrx4;

    iget-object p0, p0, Lrx4;->a:Lone/me/chats/tab/ChatsTabWidget;

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p0

    invoke-virtual {p0}, Lmqk;->e1()V

    return-object v3

    :pswitch_0
    check-cast p0, Lf9i;

    iget-object v0, p0, Lf9i;->a:Lr16;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lhco;->i(Lz76;)V

    iget-object v0, p0, Lf9i;->f:Lxka;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf9i;->e:Lnj0;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    iget-object p0, v2, Lnj0;->f:Ljava/lang/Object;

    check-cast p0, Lj8f;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, v2, Lnj0;->g:Ljava/lang/Object;

    check-cast p0, Lsal;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    :cond_3
    return-object v3

    :pswitch_1
    check-cast p0, Lhbe;

    iget-object p0, p0, Lhbe;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lo9e;

    invoke-virtual {p0}, Lo9e;->f()V

    return-object v3

    :pswitch_3
    check-cast p0, Lo9e;

    invoke-virtual {p0}, Lo9e;->f()V

    return-object v3

    :pswitch_4
    check-cast p0, Lone/me/main/MainScreen;

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v0

    iget-object v0, v0, Ljnb;->n:Lwkh;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object p0, Lv5f;->h:Lv5f;

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfee;

    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v3, v0, Lapd;

    if-eqz v3, :cond_5

    move-object v2, v0

    check-cast v2, Lapd;

    :cond_5
    if-nez v2, :cond_6

    sget-object p0, Lv5f;->h:Lv5f;

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Lapd;->V()Lv5f;

    move-result-object v0

    iget-object p0, p0, Lone/me/main/MainScreen;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-static {p0}, Lfya;->u(Le4g;)Z

    move-result p0

    if-nez p0, :cond_7

    const/4 v1, 0x2

    :cond_7
    const/16 p0, 0x3f

    invoke-static {v0, v1, p0}, Lv5f;->a(Lv5f;II)Lv5f;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p0, Lone/me/main/MainScreen;

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v0

    iget-object v0, v0, Ljnb;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfee;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lone/me/main/MainScreen;->F1()Ljni;

    move-result-object p0

    goto :goto_1

    :cond_8
    iget-object v0, v0, Lfee;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lbpd;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lbpd;

    :cond_9
    if-nez v2, :cond_a

    invoke-virtual {p0}, Lone/me/main/MainScreen;->F1()Ljni;

    move-result-object p0

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Lbpd;->w()Ljni;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_6
    check-cast p0, Lone/me/android/MainActivity;

    sget v0, Lone/me/android/MainActivity;->m1:I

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

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2

    :cond_b
    move-object p0, v2

    :cond_c
    :goto_2
    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    if-eqz v0, :cond_d

    check-cast p0, Lone/me/sdk/arch/Widget;

    goto :goto_3

    :cond_d
    move-object p0, v2

    :goto_3
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, p0

    :cond_e
    return-object v2

    :pswitch_7
    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->u1:Lhv4;

    if-eqz p0, :cond_f

    iget-object v0, p0, Lhv4;->d:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lhv4;->a()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {p0}, Lhv4;->d()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->k()Ll3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll3;->setValue(Ljava/lang/Object;)V

    :cond_f
    return-object v3

    :pswitch_8
    check-cast p0, Lit4;

    iget-object p0, p0, Lit4;->j1:Lru4;

    invoke-virtual {p0}, Lru4;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lh9o;

    iget-object v0, p0, Lh9o;->b:Lone/me/sdk/arch/Widget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {v0}, Lone/me/sdk/arch/Widget;->access$getTag$p(Lone/me/sdk/arch/Widget;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm2i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lh9o;->d:Ljava/lang/Class;

    invoke-direct {v2, v0, p0}, Lm2i;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-string p0, "request shared vm to early"

    invoke-static {v1, p0, v2}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
