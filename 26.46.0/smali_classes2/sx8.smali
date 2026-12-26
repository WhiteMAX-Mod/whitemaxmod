.class public final synthetic Lsx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/appupdate/forceupdate/ForceUpdateScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/appupdate/forceupdate/ForceUpdateScreen;B)V
    .locals 0

    iput-byte p2, p0, Lsx8;->a:B

    iput-object p1, p0, Lsx8;->b:Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lsx8;->a:B

    iget-object p0, p0, Lsx8;->b:Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    new-instance v1, Lay8;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0xc5

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqqi;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v4, 0xfa

    invoke-virtual {p0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lo0j;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v5, 0xf9

    invoke-virtual {p0, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v6, 0x25

    invoke-virtual {p0, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v7, 0x20

    invoke-virtual {p0, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v8, 0x44

    invoke-virtual {p0, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lay8;-><init>(Landroid/content/Context;Lqqi;Lo0j;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/appupdate/forceupdate/ForceUpdateScreen;->h:[Lpwa;

    new-instance v0, Lmaa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lmaa;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
