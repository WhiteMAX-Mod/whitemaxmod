.class public final Lyb;
.super Ldt6;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Ll21;B)V
    .locals 0

    iput-byte p2, p0, Lyb;->c:B

    invoke-direct {p0, p1}, Ldt6;-><init>(Ll21;)V

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lyb;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Ldt6;->b:Ll21;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ll21;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v1}, Ll21;->g(ILjava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Lzz4;

    invoke-static {p1}, Ll21;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p2, Lho7;

    if-nez p2, :cond_2

    invoke-virtual {p0, p1, v1}, Ll21;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lho7;->J(Lho7;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lho7;->G()V

    :cond_3
    invoke-virtual {p0, p1, p2}, Ll21;->g(ILjava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
