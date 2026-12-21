.class public final synthetic Lino;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljno;


# direct methods
.method public synthetic constructor <init>(Ljno;B)V
    .locals 0

    iput-byte p2, p0, Lino;->a:B

    iput-object p1, p0, Lino;->b:Ljno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lino;->a:B

    iget-object p0, p0, Lino;->b:Ljno;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcpo;

    invoke-virtual {p0}, Ljno;->C()V

    return-void

    :pswitch_1
    check-cast p1, Lcpo;

    iget-object v0, p0, Ljno;->a:Lbro;

    iget-object v0, v0, Lbro;->b:Luko;

    new-instance v1, Lino;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lino;-><init>(Ljno;B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, v1, p0}, Luko;->g(Lcpo;Ljava/util/function/Consumer;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcpo;

    invoke-virtual {p0, p1}, Ljno;->J(Lcpo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
