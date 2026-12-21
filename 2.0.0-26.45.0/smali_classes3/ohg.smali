.class public final synthetic Lohg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqhg;


# direct methods
.method public synthetic constructor <init>(Lqhg;B)V
    .locals 0

    iput-byte p2, p0, Lohg;->a:B

    iput-object p1, p0, Lohg;->b:Lqhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lohg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lohg;->b:Lqhg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqhg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0}, Lbh3;->e()V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lqhg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object v0, p0, Lh7n;->b:Lcy5;

    new-instance v2, Lkh3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lkh3;-><init>(Llh3;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v4, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lqhg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0}, Lbh3;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
