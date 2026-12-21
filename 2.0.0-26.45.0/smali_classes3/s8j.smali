.class public final synthetic Ls8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/devices/SettingsDevicesScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/devices/SettingsDevicesScreen;B)V
    .locals 0

    iput-byte p2, p0, Ls8j;->a:B

    iput-object p1, p0, Ls8j;->b:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ls8j;->a:B

    iget-object p0, p0, Ls8j;->b:Lone/me/settings/devices/SettingsDevicesScreen;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/settings/devices/SettingsDevicesScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x391

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La9j;

    new-instance v3, Ls6j;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x84

    invoke-virtual {v2, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iget-object v4, p0, Lone/me/settings/devices/SettingsDevicesScreen;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    invoke-direct {v3, v2, v4}, Ls6j;-><init>(Lvsa;Lgal;)V

    new-instance v4, Lx5b;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x53

    invoke-virtual {v2, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x46

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v5, Ls8j;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Ls8j;-><init>(Lone/me/settings/devices/SettingsDevicesScreen;B)V

    invoke-direct {v4, v2, v0, v5}, Lx5b;-><init>(Lvsa;Lvsa;Ls8j;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz8j;

    iget-object v5, v1, La9j;->a:Lvsa;

    iget-object v6, v1, La9j;->b:Lvsa;

    iget-object v7, v1, La9j;->c:Lvsa;

    iget-object v8, v1, La9j;->d:Lvsa;

    iget-object v9, v1, La9j;->e:Lvsa;

    iget-object v10, v1, La9j;->f:Lvsa;

    iget-object v11, v1, La9j;->g:Lvsa;

    invoke-direct/range {v2 .. v11}, Lz8j;-><init>(Ls6j;Lx5b;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
