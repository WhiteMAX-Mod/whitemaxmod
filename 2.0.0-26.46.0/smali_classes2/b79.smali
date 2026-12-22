.class public final synthetic Lb79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy2;
.implements Lka0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq7b;


# direct methods
.method public synthetic constructor <init>(Lq7b;B)V
    .locals 0

    iput-byte p2, p0, Lb79;->a:B

    iput-object p1, p0, Lb79;->b:Lq7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 1

    iget-byte v0, p0, Lb79;->a:B

    iget-object p0, p0, Lb79;->b:Lq7b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly63;

    invoke-interface {p0}, Ly63;->b()Lq7b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly63;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly63;

    invoke-interface {p0}, Ly63;->a()Lq7b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lly2;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    iget-object p0, p0, Lb79;->b:Lq7b;

    invoke-static {v0, p0, p1, v1}, Lmnb;->n(ZLq7b;Lly2;Lz37;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nonCancellationPropagating["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
