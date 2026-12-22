.class public final synthetic Ledc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmdc;


# direct methods
.method public synthetic constructor <init>(Lmdc;B)V
    .locals 0

    iput-byte p2, p0, Ledc;->a:B

    iput-object p1, p0, Ledc;->b:Lmdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ledc;->a:B

    iget-object p0, p0, Ledc;->b:Lmdc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo74;

    invoke-virtual {p0, p1}, Lmdc;->k1(Lo74;)Lebc;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmr5;

    new-instance v0, Lo74;

    invoke-static {p1}, Lhgd;->L(Lmr5;)Lju5;

    move-result-object v1

    iget-object v2, p0, Lmdc;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrig;->G(J)Liig;

    move-result-object p1

    new-instance v2, Ljig;

    iget v3, p1, Liig;->a:I

    iget-object p1, p1, Liig;->b:Ltig;

    invoke-direct {v2, v3, p1}, Ljig;-><init>(ILtig;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lo74;-><init>(Lju5;Ljig;JJJLks3;)V

    invoke-virtual {p0, v0}, Lmdc;->k1(Lo74;)Lebc;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
