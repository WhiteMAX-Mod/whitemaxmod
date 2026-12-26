.class public final synthetic Lrul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkvl;

.field public final synthetic c:Le91;


# direct methods
.method public synthetic constructor <init>(Lkvl;Le91;B)V
    .locals 0

    iput-byte p3, p0, Lrul;->a:B

    iput-object p1, p0, Lrul;->b:Lkvl;

    iput-object p2, p0, Lrul;->c:Le91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrul;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lrul;->c:Le91;

    iget-object p0, p0, Lrul;->b:Lkvl;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkvl;->a:Ljavax/net/ssl/SSLEngine;

    iget-object p0, p0, Lkvl;->l:Lhh1;

    invoke-virtual {p0}, Lhh1;->e()Ljava/nio/ByteBuffer;

    move-result-object p0

    iget-object v3, v2, Le91;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/nio/ByteBuffer;

    iget v2, v2, Le91;->b:I

    invoke-virtual {v0, p0, v3, v1, v2}, Ljavax/net/ssl/SSLEngine;->unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lkvl;->a:Ljavax/net/ssl/SSLEngine;

    iget-object v3, v2, Le91;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/nio/ByteBuffer;

    iget v2, v2, Le91;->b:I

    iget-object p0, p0, Lkvl;->m:Lhh1;

    invoke-virtual {p0}, Lhh1;->e()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, v3, v1, v2, p0}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
