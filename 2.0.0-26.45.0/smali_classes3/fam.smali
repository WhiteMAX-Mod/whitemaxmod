.class public final synthetic Lfam;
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

    iput-byte p2, p0, Lfam;->a:B

    iput-object p1, p0, Lfam;->b:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-byte p1, p0, Lfam;->a:B

    iget-object p0, p0, Lfam;->b:Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    packed-switch p1, :pswitch_data_0

    sget p1, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lpam;

    move-result-object p1

    iget-object v0, p1, Lpam;->d:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lpam;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leui;

    iget-object p1, p1, Leui;->a:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lpam;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzsi;

    invoke-virtual {v0}, Lzsi;->a()La8b;

    move-result-object v0

    const-string v3, "not_now_update_and_restart_bnt_click"

    const/4 v4, 0x6

    invoke-static {v0, v3, v2, v2, v4}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    invoke-virtual {p1, v1}, Lpam;->c1(I)V

    :goto_0
    invoke-virtual {p0, v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget p1, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->V1()Lpam;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpam;->d1(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
