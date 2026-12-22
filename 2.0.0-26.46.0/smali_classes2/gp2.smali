.class public final synthetic Lgp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp2;


# direct methods
.method public synthetic constructor <init>(Lhp2;B)V
    .locals 0

    iput-byte p2, p0, Lgp2;->a:B

    iput-object p1, p0, Lgp2;->b:Lhp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Lgp2;->a:B

    iget-object p0, p0, Lgp2;->b:Lhp2;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lhp2;->p:Llj2;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lhp2;->q:Z

    xor-int/lit8 p0, p0, 0x1

    iget-object p1, p1, Llj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    iget-object p1, p1, Lhn2;->e:Ln13;

    invoke-virtual {p1}, Ln13;->g()Lkni;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkni;->a(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lhp2;->p:Llj2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Llj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lhgd;->f(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    sget p1, Lhn2;->r1:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lhn2;->x1(ZLandroid/content/Intent;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
