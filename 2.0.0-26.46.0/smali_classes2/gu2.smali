.class public final synthetic Lgu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lku2;


# direct methods
.method public synthetic constructor <init>(Lku2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu2;->b:Lku2;

    return-void
.end method

.method public synthetic constructor <init>(Lku2;Landroid/view/View;)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Lgu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu2;->b:Lku2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lgu2;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lgu2;->b:Lku2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lku2;->p:Ldeh;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object p1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p0

    iget-object p1, p0, Lqu2;->c:Lhn2;

    iget-object v1, p1, Lhn2;->y:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh82;

    iget-object v1, v1, Lh82;->k:Lbl2;

    iget-boolean v2, v1, Lbl2;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lbl2;->c:Z

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lqu2;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->o()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    sget-object p0, Lsk2;->I:Lsk2;

    goto :goto_0

    :cond_2
    sget-object p0, Lrk2;->I:Lrk2;

    :goto_0
    iget-object p1, p1, Lhn2;->L:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object p1, p0, Lku2;->p:Ldeh;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lku2;->x:Z

    xor-int/2addr p0, v0

    iget-object p1, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Lpwa;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqu2;

    move-result-object p1

    iget-object p1, p1, Lqu2;->d:Ln13;

    invoke-virtual {p1}, Ln13;->g()Lkni;

    move-result-object p1

    invoke-virtual {p1, p0}, Lkni;->a(Z)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
