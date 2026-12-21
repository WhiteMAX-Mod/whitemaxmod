.class public final synthetic Llqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;


# direct methods
.method public synthetic constructor <init>(Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;B)V
    .locals 0

    iput-byte p2, p0, Llqm;->a:B

    iput-object p1, p0, Llqm;->b:Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Llqm;->a:B

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object p0, p0, Llqm;->b:Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;

    packed-switch p1, :pswitch_data_0

    sget p1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->z:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object p0

    iget-object p1, p0, Loqm;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8b;

    const-string v2, "not_now_go_to_system_preferences_bnt_click"

    invoke-static {p1, v2, v1, v1, v0}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    iget-object p0, p0, Loqm;->h:Lwt7;

    sget-object p1, Lfqm;->a:Lfqm;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget p1, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->z:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/vendorautolock/VendorAutolockRationaleDialog;->V1()Loqm;

    move-result-object p0

    iget-object p1, p0, Loqm;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8b;

    const-string v2, "go_to_system_preferences_btn_click"

    invoke-static {p1, v2, v1, v1, v0}, La8b;->g(La8b;Ljava/lang/String;Ljava/util/Map;Lrko;I)V

    sget-object p1, Lyca;->a:Ljava/lang/String;

    const-string p1, "samsung"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.samsung.android.rampart"

    const-string v3, "com.samsung.android.rampart.ui.MainSettingActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.SECURITY_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Loqm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onOpenAutolockSettingClicked: intent="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Loqm;->h:Lwt7;

    new-instance v0, Lgqm;

    invoke-direct {v0, p1}, Lgqm;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
