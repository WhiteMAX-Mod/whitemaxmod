.class public final synthetic Lmlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrmh;


# direct methods
.method public synthetic constructor <init>(Lrmh;B)V
    .locals 0

    iput-byte p2, p0, Lmlh;->a:B

    iput-object p1, p0, Lmlh;->b:Lrmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmlh;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Lmlh;->b:Lrmh;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    iget-object p0, p0, Lrmh;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lrmh;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
