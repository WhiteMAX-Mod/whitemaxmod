.class public final synthetic Lrr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrr3;->a:B

    iput-object p1, p0, Lrr3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(J)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrr3;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lrr3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfu3;

    iget-object p0, p0, Lfu3;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp5;

    invoke-virtual {p0, p1, p2, v1}, Lgp5;->g(JZ)Lyn5;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lbs3;

    iget-object p0, p0, Lbs3;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgp5;

    invoke-virtual {p0, p1, p2, v1}, Lgp5;->g(JZ)Lyn5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
