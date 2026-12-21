.class public final synthetic Lbio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcio;


# direct methods
.method public synthetic constructor <init>(Lcio;B)V
    .locals 0

    iput-byte p2, p0, Lbio;->a:B

    iput-object p1, p0, Lbio;->b:Lcio;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lbio;->a:B

    const-string v1, "WebTransportSocket"

    iget-object p0, p0, Lbio;->b:Lcio;

    check-cast p1, Luio;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcio;->e:Lk8h;

    const-string p1, "Got new UNI stream"

    invoke-interface {p0, v1, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcio;->e:Lk8h;

    const-string p1, "Got new BIDI stream"

    invoke-interface {p0, v1, p1}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
