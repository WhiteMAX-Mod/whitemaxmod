.class public final synthetic Ldn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len2;


# direct methods
.method public synthetic constructor <init>(Len2;B)V
    .locals 0

    iput-byte p2, p0, Ldn2;->a:B

    iput-object p1, p0, Ldn2;->b:Len2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Ldn2;->a:B

    iget-object p0, p0, Ldn2;->b:Len2;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Len2;->p:Lih2;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Len2;->q:Z

    xor-int/lit8 p0, p0, 0x1

    iget-object p1, p1, Lih2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p1

    iget-object p1, p1, Lel2;->e:Lfy2;

    invoke-virtual {p1}, Lfy2;->g()Lufi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lufi;->a(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Len2;->p:Lih2;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lih2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->m2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1101f1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj6b;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object p0

    sget p1, Lel2;->s1:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lel2;->w1(ZLandroid/content/Intent;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
