.class public final synthetic Lpi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V
    .locals 0

    iput-byte p2, p0, Lpi5;->a:B

    iput-object p1, p0, Lpi5;->b:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lpi5;->a:B

    iget-object p0, p0, Lpi5;->b:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    new-instance v0, Lqi5;

    invoke-direct {v0, p0}, Lqi5;-><init>(Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Ljqa;

    new-instance v0, Lkda;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkda;-><init>(Lcom/bluelinelabs/conductor/j;Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->c:Lqz2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x396

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lui5;

    iget-object v1, p0, Lvi5;->a:Lvsa;

    iget-object v2, p0, Lvi5;->b:Lvsa;

    iget-object v3, p0, Lvi5;->c:Lvsa;

    iget-object v4, p0, Lvi5;->d:Lvsa;

    iget-object v5, p0, Lvi5;->e:Lvsa;

    iget-object v6, p0, Lvi5;->f:Lvsa;

    iget-object v7, p0, Lvi5;->g:Lvsa;

    iget-object v8, p0, Lvi5;->h:Lvsa;

    iget-object v9, p0, Lvi5;->i:Lvsa;

    iget-object v10, p0, Lvi5;->j:Lvsa;

    invoke-direct/range {v0 .. v10}, Lui5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
