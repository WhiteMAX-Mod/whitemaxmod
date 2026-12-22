.class public final synthetic Lkog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnog;


# direct methods
.method public synthetic constructor <init>(Lnog;B)V
    .locals 0

    iput-byte p2, p0, Lkog;->a:B

    iput-object p1, p0, Lkog;->b:Lnog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkog;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lkog;->b:Lnog;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0, p1}, Lmk3;->l(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object p0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0, p1}, Lmk3;->m(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
