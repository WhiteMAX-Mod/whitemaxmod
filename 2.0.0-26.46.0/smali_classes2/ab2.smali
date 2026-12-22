.class public final synthetic Lab2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V
    .locals 0

    iput-byte p2, p0, Lab2;->a:B

    iput-object p1, p0, Lab2;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lab2;->a:B

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    iget-object p0, p0, Lab2;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    new-instance v3, Lrw0;

    const v0, 0x7f0806b1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lhce;->i:Lhce;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Llv1;

    const/16 p0, 0x16

    invoke-direct {v7, p0}, Llv1;-><init>(B)V

    new-instance v8, Llv1;

    const/16 p0, 0x17

    invoke-direct {v8, p0}, Llv1;-><init>(B)V

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, Lrw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Landroid/content/Context;Lv59;Lv59;I)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    new-instance v3, Lsw0;

    const v0, 0x7f0806b6

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Ljce;->i:Ljce;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object v6

    new-instance v7, Llv1;

    const/16 p0, 0x14

    invoke-direct {v7, p0}, Llv1;-><init>(B)V

    new-instance v8, Llv1;

    const/16 p0, 0x15

    invoke-direct {v8, p0}, Llv1;-><init>(B)V

    invoke-direct/range {v3 .. v8}, Lsw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->a:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x496

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub2;

    iget-object v2, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->e:Lrb2;

    iget-object v1, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Log2;

    new-instance v4, Lnb2;

    iget-object p0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->f:Lg6j;

    invoke-direct {v4, p0}, Lnb2;-><init>(Lg6j;)V

    new-instance v1, Ltb2;

    iget-object v5, v0, Lub2;->a:Lj82;

    iget-object v6, v0, Lub2;->b:Ly13;

    iget-object v7, v0, Lub2;->c:Lt13;

    iget-object v8, v0, Lub2;->d:Lbza;

    iget-object v9, v0, Lub2;->e:Lbza;

    iget-object v10, v0, Lub2;->f:Lbza;

    iget-object v11, v0, Lub2;->g:Lbza;

    iget-object v12, v0, Lub2;->h:Lbza;

    iget-object v13, v0, Lub2;->i:Lbza;

    invoke-direct/range {v1 .. v13}, Ltb2;-><init>(Lrb2;Log2;Lob2;Lj82;Ly13;Lt13;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->b:Lz23;

    new-instance v1, Lab2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lab2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    invoke-static {v0, v2, p0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Lpwa;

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
