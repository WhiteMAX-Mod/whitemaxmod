.class public final synthetic Lhu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lku2;


# direct methods
.method public synthetic constructor <init>(Lku2;B)V
    .locals 0

    iput-byte p2, p0, Lhu2;->a:B

    iput-object p1, p0, Lhu2;->b:Lku2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhu2;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lhu2;->b:Lku2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lku2;->x()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x4

    invoke-static {v2}, Ln37;->d(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lku2;->p:Ldeh;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p0

    iget-object p0, p0, Lqu2;->d:Ln13;

    invoke-virtual {p0}, Ln13;->h()Lwni;

    move-result-object p0

    invoke-interface {p0}, Lwni;->m0()V

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
