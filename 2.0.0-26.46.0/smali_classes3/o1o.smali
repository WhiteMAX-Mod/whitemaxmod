.class public final synthetic Lo1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/webapp/settings/WebAppSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/webapp/settings/WebAppSettingsScreen;B)V
    .locals 0

    iput-byte p2, p0, Lo1o;->a:B

    iput-object p1, p0, Lo1o;->b:Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lo1o;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lo1o;->b:Lone/me/webapp/settings/WebAppSettingsScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v1

    :pswitch_0
    check-cast p1, Lca1;

    sget-object p1, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/webapp/settings/WebAppSettingsScreen;->A1()Lz1o;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    iget-object v0, p0, Lz1o;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lgeh;

    const/4 v3, 0x0

    const/16 v4, 0x19

    invoke-direct {v2, p0, v3, v4}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
