.class public final synthetic Lm19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov2;
.implements Lt90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll1b;


# direct methods
.method public synthetic constructor <init>(Ll1b;B)V
    .locals 0

    iput-byte p2, p0, Lm19;->a:B

    iput-object p1, p0, Lm19;->b:Ll1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v1

    iget-object p0, p0, Lm19;->b:Ll1b;

    invoke-static {v0, p0, p1, v1}, Lehb;->i(ZLl1b;Lnv2;Luz6;)V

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

.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 1

    iget-byte v0, p0, Lm19;->a:B

    iget-object p0, p0, Lm19;->b:Ll1b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm33;

    invoke-interface {p0}, Lm33;->b()Ll1b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm33;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm33;

    invoke-interface {p0}, Lm33;->a()Ll1b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
