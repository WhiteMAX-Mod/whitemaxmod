.class public final Lmpo;
.super Lmro;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Luaf;


# direct methods
.method public synthetic constructor <init>(Luaf;B)V
    .locals 0

    iput-byte p2, p0, Lmpo;->b:B

    iput-object p1, p0, Lmpo;->c:Luaf;

    invoke-direct {p0, p1}, Lmro;-><init>(Luaf;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/webrtc/PeerConnection;)V
    .locals 0

    iget-byte p1, p0, Lmpo;->b:B

    iget-object p0, p0, Lmpo;->c:Luaf;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Luaf;->H()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Luaf;->H()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
