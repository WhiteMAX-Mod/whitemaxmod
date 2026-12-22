.class public final synthetic Lxa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V
    .locals 0

    iput-byte p2, p0, Lxa2;->a:B

    iput-object p1, p0, Lxa2;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lxa2;->a:B

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    iget-object p0, p0, Lxa2;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->b:Lz23;

    new-instance v1, Lxa2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxa2;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    invoke-static {v0, v2, p0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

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

    const/16 p0, 0xd

    invoke-direct {v7, p0}, Llv1;-><init>(B)V

    new-instance v8, Llv1;

    const/16 p0, 0xe

    invoke-direct {v8, p0}, Llv1;-><init>(B)V

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, Lrw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Landroid/content/Context;Lv59;Lv59;I)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_2
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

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

    const/16 p0, 0x12

    invoke-direct {v7, p0}, Llv1;-><init>(B)V

    new-instance v8, Llv1;

    const/16 p0, 0x13

    invoke-direct {v8, p0}, Llv1;-><init>(B)V

    invoke-direct/range {v3 .. v8}, Lsw0;-><init>(Landroid/graphics/drawable/Drawable;Lok6;Lcse;Lv59;Lv59;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
