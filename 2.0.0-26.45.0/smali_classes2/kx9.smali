.class public final Lkx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkx9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkx9;->c:I

    iput-object p2, p0, Lkx9;->b:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkx9;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lkx9;->b:Ljava/nio/ByteBuffer;

    .line 13
    iput p2, p0, Lkx9;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte v0, p0, Lkx9;->a:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lkx9;->c:I

    return p0

    :pswitch_0
    iget p0, p0, Lkx9;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 1

    iget-byte v0, p0, Lkx9;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkx9;->b:Ljava/nio/ByteBuffer;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkx9;->b:Ljava/nio/ByteBuffer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    iget-byte p0, p0, Lkx9;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
