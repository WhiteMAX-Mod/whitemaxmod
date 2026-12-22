.class public final Lle6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7h;


# instance fields
.field public final a:Lie6;

.field public final b:Lke6;

.field public final c:Lha0;

.field public final d:B


# direct methods
.method public constructor <init>(Lie6;Lke6;Lha0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle6;->a:Lie6;

    iput-object p2, p0, Lle6;->b:Lke6;

    iput-object p3, p0, Lle6;->c:Lha0;

    iput-byte p4, p0, Lle6;->d:B

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lle6;->a:Lie6;

    iget-object v2, p0, Lle6;->c:Lha0;

    iget-object v3, p0, Lle6;->b:Lke6;

    iget-byte p0, p0, Lle6;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object p0, v2, Lha0;->a:Ljava/lang/Object;

    check-cast p0, Lvqm;

    iget-object p0, p0, Lvqm;->c:Lcbj;

    return-object p0

    :pswitch_1
    new-instance p0, Lesm;

    iget-object v0, v3, Lke6;->j:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsm;

    iget-object v1, v1, Lie6;->a:Lgr;

    iget-object v1, v1, Lgr;->c:Ljava/lang/Object;

    check-cast v1, Lva3;

    invoke-static {v1}, Leyp;->a(Ljava/lang/Object;)V

    iget-object v3, v3, Lke6;->i:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llb3;

    invoke-virtual {v3}, Llb3;->a()Lqeh;

    move-result-object v3

    const-class v4, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    invoke-virtual {v3, v4}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_0

    const-class v4, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    invoke-virtual {v3, v4}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_0

    const-class v4, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    invoke-virtual {v3, v4}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lt72;->g:Lt72;

    goto :goto_0

    :cond_0
    new-instance v3, Lul;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lul;-><init>(B)V

    :goto_0
    iget-object v2, v2, Lha0;->i:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcbj;

    invoke-direct {p0, v0, v1, v3, v2}, Lesm;-><init>(Lfsm;Lva3;Lv8a;Lcbj;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lih3;

    iget-object v0, v3, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v1, v2, Lha0;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    iget-object v2, v3, Lke6;->j:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsm;

    iget-object v3, v3, Lke6;->p:Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltxl;

    invoke-direct {p0, v0, v1, v2, v3}, Lih3;-><init>(Lua3;Lg7h;Lfsm;Ltxl;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqrm;

    iget-object v0, v2, Lha0;->b:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyrm;

    invoke-virtual {v3}, Lke6;->a()Lqnl;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lqrm;-><init>(Lyrm;Lqnl;)V

    return-object p0

    :pswitch_4
    move-object p0, v2

    new-instance v2, Lzf3;

    iget-object v0, v3, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object p0, p0, Lha0;->b:Ljava/lang/Object;

    check-cast p0, Lf7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lyrm;

    iget-object p0, v3, Lke6;->e:Lf7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Llfo;

    iget-object p0, v3, Lke6;->j:Lf7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lfsm;

    invoke-virtual {v3}, Lke6;->a()Lqnl;

    move-result-object v7

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lzf3;-><init>(Lua3;Lyrm;Llfo;Lfsm;Lqnl;)V

    return-object v2

    :pswitch_5
    move-object p0, v2

    move-object v2, v3

    new-instance v3, Lgh3;

    iget-object v0, p0, Lha0;->d:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzf3;

    iget-object v0, v2, Lke6;->q:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnm8;

    iget-object v0, v2, Lke6;->p:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltxl;

    iget-object v0, v2, Lke6;->t:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ltdn;

    iget-object v0, v2, Lke6;->j:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfsm;

    iget-object v0, v2, Lke6;->l:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ly75;

    iget-object v0, v2, Lke6;->i:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb3;

    iget-object v1, v2, Lke6;->b:Lie6;

    invoke-virtual {v1}, Lie6;->a()Lh83;

    move-result-object v1

    iget-object v10, v2, Lke6;->D:Lf7h;

    invoke-interface {v10}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leka;

    invoke-virtual {v0}, Llb3;->a()Lqeh;

    move-result-object v11

    const-class v12, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {v11, v12}, Lqeh;->a(Ljava/lang/Class;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Ll2k;

    invoke-direct {v11, v0, v1, v10}, Ll2k;-><init>(Llb3;Lh83;Leka;)V

    :goto_1
    move-object v10, v11

    goto :goto_2

    :cond_1
    sget-object v11, Lfhb;->h:Lfhb;

    goto :goto_1

    :goto_2
    iget-object v0, v2, Lke6;->d:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lua3;

    iget-object v0, p0, Lha0;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lf7h;

    iget-object p0, p0, Lha0;->b:Ljava/lang/Object;

    check-cast p0, Lf7h;

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lyrm;

    invoke-direct/range {v3 .. v13}, Lgh3;-><init>(Lzf3;Lnm8;Ltxl;Ltdn;Lfsm;Ly75;Lism;Lua3;Lg7h;Lyrm;)V

    return-object v3

    :pswitch_6
    move-object p0, v2

    iget-object v0, p0, Lha0;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    iget-object p0, p0, Lha0;->g:Ljava/lang/Object;

    check-cast p0, Lf7h;

    sget-boolean v1, Lih3;->f:Z

    if-eqz v1, :cond_2

    invoke-interface {p0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg3;

    return-object p0

    :cond_2
    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg3;

    return-object p0

    :pswitch_7
    move-object p0, v2

    move-object v2, v3

    new-instance v0, Llrm;

    iget-object v3, p0, Lha0;->h:Ljava/lang/Object;

    check-cast v3, Lf7h;

    iget-object v4, p0, Lha0;->e:Ljava/lang/Object;

    check-cast v4, Lf7h;

    iget-object v5, p0, Lha0;->b:Ljava/lang/Object;

    check-cast v5, Lf7h;

    invoke-interface {v5}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyrm;

    iget-object p0, p0, Lha0;->j:Ljava/lang/Object;

    check-cast p0, Lf7h;

    iget-object v2, v2, Lke6;->j:Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfsm;

    iget-object v1, v1, Lie6;->a:Lgr;

    iget-object v1, v1, Lgr;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ldd3;

    invoke-static {v6}, Leyp;->a(Ljava/lang/Object;)V

    move-object v1, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Llrm;-><init>(Lg7h;Lg7h;Lyrm;Lg7h;Lfsm;Ldd3;)V

    return-object v0

    :pswitch_8
    move-object p0, v2

    move-object v2, v3

    new-instance v0, Lsw6;

    iget-object p0, p0, Lha0;->k:Ljava/lang/Object;

    check-cast p0, Lf7h;

    iget-object v1, v2, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsm;

    invoke-direct {v0, p0, v1}, Lsw6;-><init>(Lg7h;Lfsm;)V

    return-object v0

    :pswitch_9
    move-object p0, v2

    iget-object p0, p0, Lha0;->a:Ljava/lang/Object;

    check-cast p0, Lvqm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_a
    move-object p0, v2

    move-object v2, v3

    iget-object p0, p0, Lha0;->a:Ljava/lang/Object;

    check-cast p0, Lvqm;

    iget-object v0, v2, Lke6;->x:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v2, "CXCP"

    invoke-static {v1, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Prepared UseCaseGraphContext (Deferred)"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v1, Luqm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luqm;-><init>(Lvqm;B)V

    new-instance v2, Luqm;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Luqm;-><init>(Lvqm;B)V

    iget-object p0, p0, Lvqm;->b:Lzi9;

    new-instance v3, Lyrm;

    invoke-direct {v3, v1, v0, p0, v2}, Lyrm;-><init>(Luqm;Lvb3;Lzi9;Luqm;)V

    return-object v3

    :pswitch_b
    move-object p0, v2

    move-object v2, v3

    new-instance v4, Lzqm;

    iget-object v1, p0, Lha0;->b:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lyrm;

    iget-object v1, v2, Lke6;->j:Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfsm;

    iget-object v1, p0, Lha0;->c:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lha0;->l:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcrm;

    iget-object v0, p0, Lha0;->j:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lf7h;

    iget-object v0, p0, Lha0;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lf7h;

    iget-object p0, p0, Lha0;->h:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lf7h;

    invoke-direct/range {v4 .. v10}, Lzqm;-><init>(Lyrm;Lfsm;Lcrm;Lg7h;Lg7h;Lg7h;)V

    return-object v4

    :cond_4
    invoke-static {}, Lu3i;->a()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
