.class public final synthetic Laxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Ltxb;
.implements Lz5c;
.implements Lhr5;
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Laxb;->a:B

    iput p1, p0, Laxb;->b:I

    iput p2, p0, Laxb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Laxb;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Laxb;->c:I

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget p0, p0, Laxb;->b:I

    invoke-virtual {p1, p0, v0}, Lorg/webrtc/PeerConnection;->q(II)V

    return-void

    :pswitch_0
    iget v0, p0, Laxb;->c:I

    check-cast p1, Li2g;

    iget p0, p0, Laxb;->b:I

    invoke-virtual {p1, p0, v0}, Li2g;->p0(II)V

    return-void

    :pswitch_1
    iget v0, p0, Laxb;->c:I

    check-cast p1, Li2g;

    iget p0, p0, Laxb;->b:I

    invoke-virtual {p1, p0, v0}, Li2g;->M(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Laxb;->c:I

    check-cast p1, Lh1g;

    iget p0, p0, Laxb;->b:I

    invoke-interface {p1, p0, v0}, Lh1g;->S0(II)V

    return-void
.end method

.method public final d(Ljxb;)V
    .locals 1

    iget v0, p0, Laxb;->b:I

    iget p0, p0, Laxb;->c:I

    invoke-virtual {p1, v0, p0}, Ljxb;->h1(II)V

    return-void
.end method

.method public final e(Lf5c;I)V
    .locals 1

    iget v0, p0, Laxb;->b:I

    iget p0, p0, Laxb;->c:I

    invoke-interface {p1, p2, v0, p0}, Lf5c;->b(III)V

    return-void
.end method
