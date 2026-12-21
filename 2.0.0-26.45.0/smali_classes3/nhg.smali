.class public final synthetic Lnhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqhg;


# direct methods
.method public synthetic constructor <init>(Lqhg;B)V
    .locals 0

    iput-byte p2, p0, Lnhg;->a:B

    iput-object p1, p0, Lnhg;->b:Lqhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnhg;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lnhg;->b:Lqhg;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqhg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0, p1}, Lbh3;->l(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lqhg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object p0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0, p1}, Lbh3;->m(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
