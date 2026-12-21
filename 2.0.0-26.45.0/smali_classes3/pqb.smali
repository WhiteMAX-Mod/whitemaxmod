.class public final synthetic Lpqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lhrb;
.implements Lqzb;
.implements Ltn5;
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lpqb;->a:B

    iput p1, p0, Lpqb;->b:I

    iput p2, p0, Lpqb;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lpqb;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lpqb;->c:I

    check-cast p1, Lorg/webrtc/PeerConnection;

    iget p0, p0, Lpqb;->b:I

    invoke-virtual {p1, p0, v0}, Lorg/webrtc/PeerConnection;->q(II)V

    return-void

    :pswitch_0
    iget v0, p0, Lpqb;->c:I

    check-cast p1, Ljvf;

    iget p0, p0, Lpqb;->b:I

    invoke-virtual {p1, p0, v0}, Ljvf;->p0(II)V

    return-void

    :pswitch_1
    iget v0, p0, Lpqb;->c:I

    check-cast p1, Ljvf;

    iget p0, p0, Lpqb;->b:I

    invoke-virtual {p1, p0, v0}, Ljvf;->M(II)V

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

    iget v0, p0, Lpqb;->c:I

    check-cast p1, Liuf;

    iget p0, p0, Lpqb;->b:I

    invoke-interface {p1, p0, v0}, Liuf;->S0(II)V

    return-void
.end method

.method public final d(Lyqb;)V
    .locals 1

    iget v0, p0, Lpqb;->b:I

    iget p0, p0, Lpqb;->c:I

    invoke-virtual {p1, v0, p0}, Lyqb;->h1(II)V

    return-void
.end method

.method public final e(Lvyb;I)V
    .locals 1

    iget v0, p0, Lpqb;->b:I

    iget p0, p0, Lpqb;->c:I

    invoke-interface {p1, p2, v0, p0}, Lvyb;->b(III)V

    return-void
.end method
