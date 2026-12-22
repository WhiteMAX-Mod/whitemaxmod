.class public final Lts4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lts4;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lts4;->e:B

    iput-object p1, p0, Lts4;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lts4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lts4;

    iget-object p0, p0, Lts4;->f:Ljava/lang/Object;

    check-cast p0, Lyth;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lts4;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v1}, Lts4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lts4;

    iget-object p0, p0, Lts4;->f:Ljava/lang/Object;

    check-cast p0, Llr8;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lts4;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v1}, Lts4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lru5;

    check-cast p2, Lpem;

    check-cast p3, Lw16;

    new-instance p0, Lts4;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lts4;-><init>(ILw16;)V

    iput-object p1, p0, Lts4;->f:Ljava/lang/Object;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lts4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lts4;->f:Ljava/lang/Object;

    check-cast p0, Lyth;

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lapa;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lts4;->f:Ljava/lang/Object;

    check-cast p0, Llr8;

    invoke-virtual {p0}, Llr8;->close()V

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lts4;->f:Ljava/lang/Object;

    check-cast p0, Lru5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
