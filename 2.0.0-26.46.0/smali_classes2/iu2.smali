.class public final synthetic Liu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrei;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lku2;


# direct methods
.method public synthetic constructor <init>(Lku2;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Liu2;->a:B

    iput-object p1, p0, Liu2;->b:Lku2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lku2;Ltei;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Liu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu2;->b:Lku2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Liu2;->a:B

    iget-object p0, p0, Liu2;->b:Lku2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lku2;->p:Ldeh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p0

    iget-object p0, p0, Lqu2;->c:Lhn2;

    iget-object p0, p0, Lhn2;->L:Lly7;

    sget-object v0, Lvk2;->I:Lvk2;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lku2;->p:Ldeh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p0

    iget-object p0, p0, Lqu2;->c:Lhn2;

    iget-object p0, p0, Lhn2;->L:Lly7;

    sget-object v0, Lmk2;->I:Lmk2;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lku2;->p:Ldeh;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p0

    iget-object p0, p0, Lqu2;->c:Lhn2;

    iget-object p0, p0, Lhn2;->L:Lly7;

    sget-object v0, Ldk2;->I:Ldk2;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
