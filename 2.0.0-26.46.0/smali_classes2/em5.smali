.class public final synthetic Lem5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;B)V
    .locals 0

    iput-byte p2, p0, Lem5;->a:B

    iput-object p1, p0, Lem5;->b:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lem5;->a:B

    iget-object p0, p0, Lem5;->b:Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    new-instance v0, Lfm5;

    invoke-direct {v0, p0}, Lfm5;-><init>(Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->r:[Lpwa;

    new-instance v0, Lija;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lija;-><init>(Lcom/bluelinelabs/conductor/j;Lone/me/sdk/arch/store/ScopeId;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lone/me/login/confirmcallout/ConfirmPhoneCallOutScreen;->c:Lz23;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x39b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkm5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljm5;

    iget-object v1, p0, Lkm5;->a:Lbza;

    iget-object v2, p0, Lkm5;->b:Lbza;

    iget-object v3, p0, Lkm5;->c:Lbza;

    iget-object v4, p0, Lkm5;->d:Lbza;

    iget-object v5, p0, Lkm5;->e:Lbza;

    iget-object v6, p0, Lkm5;->f:Lbza;

    iget-object v7, p0, Lkm5;->g:Lbza;

    iget-object v8, p0, Lkm5;->h:Lbza;

    iget-object v9, p0, Lkm5;->i:Lbza;

    iget-object v10, p0, Lkm5;->j:Lbza;

    invoke-direct/range {v0 .. v10}, Ljm5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
