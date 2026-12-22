.class public final synthetic Lcv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llv3;


# direct methods
.method public synthetic constructor <init>(Llv3;B)V
    .locals 0

    iput-byte p2, p0, Lcv3;->a:B

    iput-object p1, p0, Lcv3;->b:Llv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(J)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcv3;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lcv3;->b:Llv3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llv3;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs5;

    invoke-virtual {p0, p1, p2, v1}, Lvs5;->g(JZ)Lmr5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llv3;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs5;

    invoke-virtual {p0, p1, p2, v1}, Lvs5;->g(JZ)Lmr5;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
