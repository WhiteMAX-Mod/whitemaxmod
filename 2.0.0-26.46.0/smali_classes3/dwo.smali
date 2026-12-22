.class public final Ldwo;
.super Ltzo;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Ljr5;


# direct methods
.method public constructor <init>(Lohf;Ljr5;B)V
    .locals 0

    iput-byte p3, p0, Ldwo;->b:B

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, Ldwo;->c:Ljr5;

    invoke-direct {p0, p1}, Ltzo;-><init>(Lohf;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Ltzo;-><init>(Lohf;)V

    iput-object p2, p0, Ldwo;->c:Ljr5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lorg/webrtc/PeerConnection;)V
    .locals 1

    iget-byte v0, p0, Ldwo;->b:B

    iget-object p0, p0, Ldwo;->c:Ljr5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Ljr5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-interface {p0, p1}, Ljr5;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
