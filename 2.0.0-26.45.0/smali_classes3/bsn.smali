.class public final synthetic Lbsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webapp/settings/WebAppSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/webapp/settings/WebAppSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lbsn;->a:B

    iput-object p1, p0, Lbsn;->b:Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbsn;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lbsn;->b:Lone/me/webapp/settings/WebAppSettingsScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v1

    :pswitch_0
    check-cast p1, Lj91;

    sget-object p1, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    invoke-virtual {p0}, Lone/me/webapp/settings/WebAppSettingsScreen;->A1()Lmsn;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    iget-object v0, p0, Lmsn;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Leqh;

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-direct {v2, p0, v3, v4}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
