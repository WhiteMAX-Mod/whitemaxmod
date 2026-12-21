.class public final synthetic Lfp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lfp1;->a:B

    iput-object p1, p0, Lfp1;->b:Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfp1;->a:B

    iget-object p0, p0, Lfp1;->b:Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    new-instance v0, Lgp1;

    invoke-direct {v0, p0}, Lgp1;-><init>(Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    new-instance v3, Ln7;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, Ln7;-><init>(Lone/me/sdk/arch/Widget;B)V

    new-instance v1, Lboi;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v2, v0, Lple;->b:Lmle;

    new-instance v4, Lzp;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, Lzp;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    const/16 v7, 0x74

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lboi;-><init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->b:Lvh2;

    iget-boolean v2, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->d:Z

    new-instance v1, Lrp1;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x3a1

    invoke-virtual {p0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lfy2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v4, 0x25

    invoke-virtual {p0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lgal;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v5, 0x37

    invoke-virtual {p0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v0}, Lvh2;->f()Lvsa;

    move-result-object v6

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v7, 0x8d

    invoke-virtual {p0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lht4;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xd5

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lrp1;-><init>(ZLfy2;Lgal;Lvsa;Lvsa;Lht4;Lvsa;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
