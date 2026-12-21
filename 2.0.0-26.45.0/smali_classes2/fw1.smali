.class public final Lfw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw3b;


# direct methods
.method public synthetic constructor <init>(Lw3b;B)V
    .locals 0

    iput-byte p2, p0, Lfw1;->a:B

    iput-object p1, p0, Lfw1;->b:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 1

    iget-byte v0, p0, Lfw1;->a:B

    iget-object p0, p0, Lfw1;->b:Lw3b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    invoke-direct {v0, p0}, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;-><init>(Lw3b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    invoke-direct {v0, p0}, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;-><init>(Lw3b;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    invoke-direct {v0, p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;-><init>(Lw3b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lone/me/calls/ui/ui/pip/PipScreen;

    invoke-direct {v0, p0}, Lone/me/calls/ui/ui/pip/PipScreen;-><init>(Lw3b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
