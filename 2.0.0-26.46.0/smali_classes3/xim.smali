.class public final synthetic Lxim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/selfservice/ui/update/UpdateRationaleDialog;


# direct methods
.method public synthetic constructor <init>(Lone/me/selfservice/ui/update/UpdateRationaleDialog;B)V
    .locals 0

    iput-byte p2, p0, Lxim;->a:B

    iput-object p1, p0, Lxim;->b:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-byte p1, p0, Lxim;->a:B

    iget-object p0, p0, Lxim;->b:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    packed-switch p1, :pswitch_data_0

    sget p1, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lkjm;

    move-result-object p1

    iget-object v0, p1, Lkjm;->d:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lkjm;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1j;

    iget-object p1, p1, Lu1j;->a:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lkjm;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0j;

    invoke-virtual {v0}, Lp0j;->a()Lheb;

    move-result-object v0

    const-string v3, "not_now_update_and_restart_bnt_click"

    const/4 v4, 0x6

    invoke-static {v0, v3, v2, v2, v4}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    invoke-virtual {p1, v1}, Lkjm;->c1(I)V

    :goto_0
    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget p1, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lkjm;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkjm;->d1(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
