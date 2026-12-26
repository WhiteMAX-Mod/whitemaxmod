.class public final synthetic Lwng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profile/screens/avatars/ProfileAvatarsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lwng;->a:B

    iput-object p1, p0, Lwng;->b:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lwng;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lwng;->b:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    new-instance v0, Lwse;

    new-instance v2, Lt0d;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x1

    iget-object v4, p0, Lwng;->b:Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    const-class v5, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;

    const-string v6, "showContextActionsMenu"

    const-string v7, "showContextActionsMenu(Landroid/view/View;)V"

    invoke-direct/range {v2 .. v9}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1, v2}, Lwse;-><init>(ILv59;)V

    return-object v0

    :pswitch_0
    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f110cba

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Lebo;

    invoke-direct {v1, v0, p0}, Lebo;-><init>(Landroid/view/Window;Landroid/view/View;)V

    return-object v1

    :pswitch_2
    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    new-instance p0, Long;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Long;-><init>(Lcom/bluelinelabs/conductor/Controller;Laab;)V

    invoke-virtual {p0, v1}, Lone/me/sdk/conductor/a;->N(I)V

    return-object p0

    :pswitch_3
    sget-object p0, Lone/me/profile/screens/avatars/ProfileAvatarsScreen;->r:[Lpwa;

    sget-object p0, Lmz4;->j:Lbo6;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
