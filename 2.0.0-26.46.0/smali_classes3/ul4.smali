.class public final Lul4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;


# direct methods
.method public constructor <init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lul4;->e:B

    .line 9
    iput-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-direct {p0, v0, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V
    .locals 0

    iput-byte p3, p0, Lul4;->e:B

    iput-object p2, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lul4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwl4;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lul4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lul4;

    invoke-virtual {p0, v1}, Lul4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lul4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lul4;

    invoke-virtual {p0, v1}, Lul4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lul4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lul4;

    invoke-virtual {p0, v1}, Lul4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lul4;->e:B

    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lul4;

    invoke-direct {v0, p0, p1}, Lul4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lw16;)V

    iput-object p2, v0, Lul4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lul4;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lul4;-><init>(Lw16;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    iput-object p2, v0, Lul4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lul4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lul4;-><init>(Lw16;Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;B)V

    iput-object p2, v0, Lul4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lul4;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iget-object p0, p0, Lul4;->f:Ljava/lang/Object;

    check-cast p0, Lwl4;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lwl4;->a:Lwl4;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {v0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Lpee;

    move-result-object p0

    invoke-virtual {p0, v2}, Lpee;->p(Z)V

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const p1, 0x7f11093e

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lul4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lcpd;

    instance-of p1, v0, Lil4;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-static {p1}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    check-cast v0, Lil4;

    iget-object p1, v0, Lil4;->b:Ljava/lang/String;

    iget-object v0, v0, Lil4;->c:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Ly32;->t0(Lone/me/sdk/arch/Widget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of p1, v0, Lml4;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-static {p1}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :try_start_0
    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    check-cast v0, Lml4;

    iget-object v0, v0, Lml4;->b:Landroid/content/Intent;

    const/16 v1, 0x309

    invoke-virtual {p1, v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    iget-object p1, p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfpd;

    sget-object v0, Ljni;->y:Ljni;

    invoke-static {p1, v0}, Lfpd;->f(Lfpd;Ljni;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->E1()Lyl4;

    move-result-object p0

    invoke-virtual {p0}, Lyl4;->d1()V

    const-class p0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->g:Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "failed open camera"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :cond_2
    instance-of p1, v0, Lll4;

    const/16 v3, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Lpee;

    move-result-object p1

    invoke-virtual {p1, v2}, Lpee;->p(Z)V

    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    new-instance p1, Lvl4;

    invoke-direct {p1, p0, v0, v2}, Lvl4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lcpd;B)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    new-instance v0, Lyfj;

    invoke-direct {v0, p1, v3}, Lyfj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lem6;->h(Lt59;)V

    goto/16 :goto_0

    :cond_3
    instance-of p1, v0, Lkl4;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v4, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Lpee;

    move-result-object p1

    invoke-virtual {p1, v2}, Lpee;->p(Z)V

    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    new-instance p1, Lvl4;

    invoke-direct {p1, p0, v0, v1}, Lvl4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lcpd;B)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    new-instance v0, Lyfj;

    invoke-direct {v0, p1, v3}, Lyfj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lem6;->h(Lt59;)V

    goto :goto_0

    :cond_4
    instance-of p1, v0, Ljl4;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {p1}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->C1()Lpee;

    move-result-object p1

    invoke-virtual {p1, v2}, Lpee;->p(Z)V

    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    new-instance p1, Lvl4;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1}, Lvl4;-><init>(Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;Lcpd;B)V

    sget-object p0, Lfm6;->a:Lfm6;

    invoke-virtual {p0}, Lfm6;->a()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem6;

    new-instance v0, Lyfj;

    invoke-direct {v0, p1, v3}, Lyfj;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lem6;->h(Lt59;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lnl4;->b:Lnl4;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object v0, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    iget-object p1, p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    new-instance v7, Lonc;

    const/16 p0, 0x1a

    invoke-direct {v7, v1, p0}, Lonc;-><init>(Ljava/lang/Object;B)V

    const v5, 0x7f1109f8

    const/16 v8, 0x40

    const/16 v3, 0x9e

    const v4, 0x7f110a0b

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lonc;I)V

    :cond_6
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lul4;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lxl4;

    iget-object p1, v0, Lxl4;->b:Ljava/lang/String;

    iget-object v3, v0, Lxl4;->a:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object v3, v0, Lxl4;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_1
    iget-object p0, p0, Lul4;->g:Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;

    sget-object p1, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lone/me/startconversation/chattitleicon/ChatTitleIconScreen;->A1()Lqce;

    move-result-object p0

    invoke-virtual {p0, v3}, Lqce;->F(Ljava/lang/String;)V

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    move v2, v1

    :cond_b
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lqce;->G(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
