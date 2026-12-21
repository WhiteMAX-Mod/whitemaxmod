.class public final Lzho;
.super Lcpo;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:J


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lzho;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzho;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzho;->b:I

    iput-wide p2, p0, Lzho;->c:J

    return-void
.end method


# virtual methods
.method public final e(Luko;Lupo;Lwkh;)V
    .locals 1

    iget-byte p2, p0, Lzho;->a:B

    packed-switch p2, :pswitch_data_0

    :try_start_0
    iget-object p2, p1, Luko;->o:Lkoo;

    invoke-virtual {p2, p0}, Lkoo;->a(Lzho;)V
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-byte p0, p0, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {p0}, Lpcp;->a(I)I

    move-result p0

    int-to-long p2, p0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Luko;->b(JLjava/lang/String;I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p1, Luko;->c:Lzyj;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p1, p1, Luko;->F:Llmo;

    iget-object p1, p1, Llmo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p2, p0, Lzho;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbro;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lzho;->c:J

    iget-object p0, p1, Lbro;->f:Lymo;

    invoke-virtual {p0, p2, p3}, Lymo;->q(J)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-byte v0, p0, Lzho;->a:B

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lzho;->b:I

    invoke-static {v0, p1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lzho;->c:J

    invoke-static {v0, v1, p1}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    return-void

    :pswitch_0
    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lzho;->b:I

    invoke-static {v0, p1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lzho;->c:J

    invoke-static {v0, v1, p1}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    return-void

    :pswitch_1
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lzho;->b:I

    invoke-static {v0, p1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lzho;->c:J

    invoke-static {v0, v1, p1}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 3

    iget-byte v0, p0, Lzho;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lzho;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvcp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, p0, Lzho;->c:J

    invoke-static {v1, v2}, Lvcp;->b(J)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0

    :pswitch_0
    iget v0, p0, Lzho;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvcp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, p0, Lzho;->c:J

    invoke-static {v1, v2}, Lvcp;->b(J)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lzho;->b:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvcp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, p0, Lzho;->c:J

    invoke-static {v1, v2}, Lvcp;->b(J)I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lzho;->b:I

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lzho;->c:J

    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lzho;->b:I

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lzho;->c:J

    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lcpo;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lzho;->b:I

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lzho;->c:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lzho;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaxStreamDataFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzho;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzho;->c:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamDataBlockedFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzho;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzho;->c:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StopSendingFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzho;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzho;->c:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
