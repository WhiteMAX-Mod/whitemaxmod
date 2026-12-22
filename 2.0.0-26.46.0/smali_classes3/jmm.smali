.class public final Ljmm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ljmm;->e:B

    iput-object p1, p0, Ljmm;->f:Lbza;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljmm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Ljmm;->f:Lbza;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljmm;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Ljmm;-><init>(Lbza;Lw16;B)V

    invoke-virtual {v0, v1}, Ljmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljmm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Ljmm;-><init>(Lbza;Lw16;B)V

    invoke-virtual {v0, v1}, Ljmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljmm;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljmm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljmm;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
