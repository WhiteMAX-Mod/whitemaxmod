.class public final synthetic Lg2i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;


# direct methods
.method public synthetic constructor <init>(Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;B)V
    .locals 0

    iput-byte p2, p0, Lg2i;->a:B

    iput-object p1, p0, Lg2i;->b:Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lg2i;->a:B

    sget-object v0, Lx1i;->a:Lx1i;

    iget-object p0, p0, Lg2i;->b:Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;

    packed-switch p1, :pswitch_data_0

    sget p1, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->y:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object p0

    iget-object p0, p0, Lh2i;->e:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget p1, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->y:I

    invoke-virtual {p0}, Lone/me/selfservice/ui/installs/RequestPackageInstallsDialog;->V1()Lh2i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwia;->a:Ljava/lang/String;

    iget-object p1, p0, Lh2i;->c:Landroid/content/Context;

    invoke-static {p1}, Lwia;->j(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lh2i;->e:Lly7;

    if-eqz p1, :cond_0

    new-instance v0, Ly1i;

    invoke-direct {v0, p1}, Ly1i;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
