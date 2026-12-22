.class public final synthetic Llro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmro;


# direct methods
.method public synthetic constructor <init>(Lmro;B)V
    .locals 0

    iput-byte p2, p0, Llro;->a:B

    iput-object p1, p0, Llro;->b:Lmro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Llro;->a:B

    const-string v1, "WebTransportSocket"

    iget-object p0, p0, Llro;->b:Lmro;

    check-cast p1, Leso;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmro;->e:Lpfh;

    const-string p1, "Got new UNI stream"

    invoke-interface {p0, v1, p1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmro;->e:Lpfh;

    const-string p1, "Got new BIDI stream"

    invoke-interface {p0, v1, p1}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
