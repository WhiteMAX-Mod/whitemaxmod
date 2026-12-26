.class public final synthetic Lhr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lhr1;->a:B

    iput-object p1, p0, Lhr1;->b:Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhr1;->a:B

    iget-object p0, p0, Lhr1;->b:Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    new-instance v0, Lir1;

    invoke-direct {v0, p0}, Lir1;-><init>(Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    new-instance v3, Ln7;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v1, Lqvi;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v2, v0, Lfse;->b:Lcse;

    new-instance v4, Loq;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, Loq;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x74

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lqvi;-><init>(Lcse;Lovi;Lmvi;Lkjj;Lcse;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->b:Lyj2;

    iget-boolean v2, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->d:Z

    new-instance v1, Lur1;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x3a6

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ln13;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v4, 0x25

    invoke-virtual {p0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lwil;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v5, 0x37

    invoke-virtual {p0, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v0}, Lyj2;->f()Lbza;

    move-result-object v6

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v7, 0x8a

    invoke-virtual {p0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lvw4;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xce

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lur1;-><init>(ZLn13;Lwil;Lbza;Lbza;Lvw4;Lbza;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
