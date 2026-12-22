.class public final synthetic Lnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsh1;


# direct methods
.method public synthetic constructor <init>(Lsh1;B)V
    .locals 0

    iput-byte p2, p0, Lnh1;->a:B

    iput-object p1, p0, Lnh1;->b:Lsh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnh1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lnh1;->b:Lsh1;

    check-cast p1, Ljava/nio/ByteBuffer;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsh1;->b:Lch1;

    invoke-interface {p0, p1}, Lch1;->b(Ljava/nio/ByteBuffer;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lsh1;->b:Lch1;

    invoke-interface {p0, p1}, Lch1;->b(Ljava/nio/ByteBuffer;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
