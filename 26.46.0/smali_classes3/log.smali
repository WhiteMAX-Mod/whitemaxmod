.class public final synthetic Llog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnog;


# direct methods
.method public synthetic constructor <init>(Lnog;B)V
    .locals 0

    iput-byte p2, p0, Llog;->a:B

    iput-object p1, p0, Llog;->b:Lnog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llog;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Llog;->b:Lnog;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0}, Lmk3;->e()V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object v0, p0, Lngn;->b:Lr16;

    new-instance v2, Lvk3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lvk3;-><init>(Lwk3;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v4, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0}, Lmk3;->a()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
