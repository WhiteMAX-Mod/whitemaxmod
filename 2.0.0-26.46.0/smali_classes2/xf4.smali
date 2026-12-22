.class public final Lxf4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lone/me/chatscreen/ChatScreen;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lone/me/chatscreen/ChatScreen;ILw16;B)V
    .locals 0

    iput-byte p4, p0, Lxf4;->e:B

    iput-object p1, p0, Lxf4;->g:Lone/me/chatscreen/ChatScreen;

    iput p2, p0, Lxf4;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxf4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lxf4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxf4;

    invoke-virtual {p0, v1}, Lxf4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxf4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxf4;

    invoke-virtual {p0, v1}, Lxf4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lxf4;->e:B

    iget v0, p0, Lxf4;->h:I

    iget-object p0, p0, Lxf4;->g:Lone/me/chatscreen/ChatScreen;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lxf4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lxf4;-><init>(Lone/me/chatscreen/ChatScreen;ILw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lxf4;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lxf4;-><init>(Lone/me/chatscreen/ChatScreen;ILw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lxf4;->e:B

    sget-object v6, Lpem;->a:Lpem;

    sget-object v1, Lh1b;->a:Lh1b;

    iget-object v2, p0, Ly16;->b:Ln76;

    iget v3, p0, Lxf4;->h:I

    iget-object v4, p0, Lxf4;->g:Lone/me/chatscreen/ChatScreen;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxf4;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v7, Lv57;->a:Lut6;

    sget-object v7, Lkmb;->a:Lll9;

    iget-object v7, v7, Lll9;->e:Lll9;

    invoke-virtual {v7, v2}, Lll9;->Q0(Ln76;)Z

    move-result v2

    sget-object v12, Lh1b;->d:Lh1b;

    if-nez v2, :cond_3

    iget-object v13, v0, Lc2b;->c:Lh1b;

    if-eq v13, v1, :cond_2

    invoke-virtual {v13, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Lxf4;

    invoke-direct {v1, v4, v3, v11, v9}, Lxf4;-><init>(Lone/me/chatscreen/ChatScreen;ILw16;B)V

    const/4 v2, 0x3

    invoke-static {v0, v11, v9, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v11}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Lwf4;

    invoke-direct {v1, v4, v3, v10}, Lwf4;-><init>(Lone/me/chatscreen/ChatScreen;IB)V

    iput-boolean v10, p0, Lxf4;->f:Z

    move-object v5, p0

    move-object v4, v1

    move-object v3, v7

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Ljkp;->d(Lc2b;Lh1b;ZLll9;Lt59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    move-object v6, v8

    :cond_4
    :goto_0
    return-object v6

    :pswitch_0
    iget-boolean v0, p0, Lxf4;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v10, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v7, Lv57;->a:Lut6;

    sget-object v7, Lkmb;->a:Lll9;

    iget-object v7, v7, Lll9;->e:Lll9;

    invoke-virtual {v7, v2}, Lll9;->Q0(Ln76;)Z

    move-result v2

    sget-object v12, Lh1b;->e:Lh1b;

    if-nez v2, :cond_8

    iget-object v13, v0, Lc2b;->c:Lh1b;

    if-eq v13, v1, :cond_7

    invoke-virtual {v13, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_8

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lvf4;

    invoke-direct {v1, v4, v3}, Lvf4;-><init>(Lone/me/chatscreen/ChatScreen;I)V

    invoke-static {v0, v1}, Lbgn;->d(Landroid/view/View;Lv59;)V

    goto :goto_1

    :cond_7
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v11}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Lwf4;

    invoke-direct {v1, v4, v3, v9}, Lwf4;-><init>(Lone/me/chatscreen/ChatScreen;IB)V

    iput-boolean v10, p0, Lxf4;->f:Z

    move-object v5, p0

    move-object v4, v1

    move-object v3, v7

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Ljkp;->d(Lc2b;Lh1b;ZLll9;Lt59;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v6, v8

    :cond_9
    :goto_1
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
