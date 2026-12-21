.class public final synthetic Lrr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrr6;->a:B

    iput-object p1, p0, Lrr6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lrr6;->a:B

    iget-object p0, p0, Lrr6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luch;

    invoke-virtual {p0}, Luch;->c()V

    return-void

    :pswitch_0
    check-cast p0, Lur9;

    invoke-virtual {p0}, Lur9;->n()V

    return-void

    :pswitch_1
    check-cast p0, Ldfl;

    iget-object p0, p0, Ldfl;->e:Lur9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lur9;->y()V

    invoke-static {}, Ltg6;->a()V

    return-void

    :pswitch_2
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
