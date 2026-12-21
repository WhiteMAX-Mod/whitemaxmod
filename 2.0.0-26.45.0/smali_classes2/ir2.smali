.class public final synthetic Lir2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6i;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkr2;


# direct methods
.method public synthetic constructor <init>(Lkr2;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lir2;->a:B

    iput-object p1, p0, Lir2;->b:Lkr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkr2;Lz6i;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lir2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir2;->b:Lkr2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lir2;->a:B

    iget-object p0, p0, Lir2;->b:Lkr2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkr2;->p:Li51;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p0

    iget-object p0, p0, Lqr2;->c:Lel2;

    iget-object p0, p0, Lel2;->L:Lwt7;

    sget-object v0, Lsi2;->I:Lsi2;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lkr2;->p:Li51;

    if-eqz p0, :cond_1

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p0

    iget-object p0, p0, Lqr2;->c:Lel2;

    iget-object p0, p0, Lel2;->L:Lwt7;

    sget-object v0, Lji2;->I:Lji2;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lkr2;->p:Li51;

    if-eqz p0, :cond_2

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p0

    iget-object p0, p0, Lqr2;->c:Lel2;

    iget-object p0, p0, Lel2;->L:Lwt7;

    sget-object v0, Lai2;->I:Lai2;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
