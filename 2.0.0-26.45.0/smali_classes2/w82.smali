.class public final synthetic Lw82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V
    .locals 0

    iput-byte p2, p0, Lw82;->a:B

    iput-object p1, p0, Lw82;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lw82;->a:B

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    iget-object p0, p0, Lw82;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    new-instance v3, Lyv0;

    const v0, 0x7f08069c

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lw5e;->g:Lw5e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lvj1;

    const/16 p0, 0x17

    invoke-direct {v7, p0}, Lvj1;-><init>(B)V

    new-instance v8, Lvj1;

    const/16 p0, 0x18

    invoke-direct {v8, p0}, Lvj1;-><init>(B)V

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;I)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    new-instance v3, Lzv0;

    const v0, 0x7f0806a1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Ly5e;->g:Ly5e;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object v6

    new-instance v7, Lvj1;

    const/16 p0, 0x15

    invoke-direct {v7, p0}, Lvj1;-><init>(B)V

    new-instance v8, Lvj1;

    const/16 p0, 0x16

    invoke-direct {v8, p0}, Lvj1;-><init>(B)V

    invoke-direct/range {v3 .. v8}, Lzv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->a:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x490

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq92;

    iget-object v2, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->e:Ln92;

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lme2;

    new-instance v4, Lj92;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->f:Lxcm;

    invoke-direct {v4, p0}, Lj92;-><init>(Lxcm;)V

    new-instance v1, Lp92;

    iget-object v5, v0, Lq92;->a:Lg62;

    iget-object v6, v0, Lq92;->b:Lqy2;

    iget-object v7, v0, Lq92;->c:Lly2;

    iget-object v8, v0, Lq92;->d:Lvsa;

    iget-object v9, v0, Lq92;->e:Lvsa;

    iget-object v10, v0, Lq92;->f:Lvsa;

    iget-object v11, v0, Lq92;->g:Lvsa;

    iget-object v12, v0, Lq92;->h:Lvsa;

    iget-object v13, v0, Lq92;->i:Lvsa;

    invoke-direct/range {v1 .. v13}, Lp92;-><init>(Ln92;Lme2;Lk92;Lg62;Lqy2;Lly2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->b:Lqz2;

    new-instance v1, Lw82;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    invoke-static {v0, v2, p0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
