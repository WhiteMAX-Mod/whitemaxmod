.class public final synthetic Lmpo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lmpo;->a:B

    iput-object p2, p0, Lmpo;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmpo;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "No IPv4 address found for "

    iget-object p0, p0, Lmpo;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "No IPv6 address found for "

    iget-object p0, p0, Lmpo;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "No address found for "

    iget-object p0, p0, Lmpo;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v1, "No address found for "

    iget-object p0, p0, Lmpo;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
