.class public final synthetic Lfi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu09;


# direct methods
.method public synthetic constructor <init>(Lu09;B)V
    .locals 0

    iput-byte p2, p0, Lfi5;->a:B

    iput-object p1, p0, Lfi5;->b:Lu09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lfi5;->a:B

    iget-object p0, p0, Lfi5;->b:Lu09;

    check-cast p0, Lei5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lei5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lei5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
