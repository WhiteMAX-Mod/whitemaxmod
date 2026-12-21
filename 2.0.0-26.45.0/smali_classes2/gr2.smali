.class public final synthetic Lgr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkr2;


# direct methods
.method public synthetic constructor <init>(Lkr2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr2;->b:Lkr2;

    return-void
.end method

.method public synthetic constructor <init>(Lkr2;Landroid/view/View;)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Lgr2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr2;->b:Lkr2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Lgr2;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lgr2;->b:Lkr2;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lkr2;->p:Li51;

    if-eqz p0, :cond_3

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object p1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p0

    iget-object p1, p0, Lqr2;->c:Lel2;

    iget-object v1, p1, Lel2;->y:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld62;

    iget-object v1, v1, Ld62;->k:Lyi2;

    iget-boolean v2, v1, Lyi2;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lyi2;->c:Z

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lqr2;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->o()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    sget-object p0, Lpi2;->I:Lpi2;

    goto :goto_0

    :cond_2
    sget-object p0, Loi2;->I:Loi2;

    :goto_0
    iget-object p1, p1, Lel2;->L:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_0
    iget-object p1, p0, Lkr2;->p:Li51;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lkr2;->x:Z

    xor-int/2addr p0, v0

    iget-object p1, p1, Li51;->a:Ljava/lang/Object;

    check-cast p1, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;

    sget-object v0, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->g:[Ljqa;

    invoke-virtual {p1}, Lone/me/calls/ui/ui/call/panels/CallTopPanelWidget;->B1()Lqr2;

    move-result-object p1

    iget-object p1, p1, Lqr2;->d:Lfy2;

    invoke-virtual {p1}, Lfy2;->g()Lufi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lufi;->a(Z)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
