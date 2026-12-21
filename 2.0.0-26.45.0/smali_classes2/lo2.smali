.class public final synthetic Llo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lro2;


# direct methods
.method public synthetic constructor <init>(Lro2;B)V
    .locals 0

    iput-byte p2, p0, Llo2;->a:B

    iput-object p1, p0, Llo2;->b:Lro2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llo2;->a:B

    iget-object p0, p0, Llo2;->b:Lro2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu9;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lro2;->E:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfy2;

    iget-object v0, v0, Lfy2;->D:Lou6;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfy2;

    iget-object p0, p0, Lfy2;->y:Lpdh;

    new-instance v1, Ly;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ly;-><init>(B)V

    invoke-static {v0, p0, v1}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lro2;->k1:Luz5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luz5;->j:Lpz5;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lpz5;->d:Lpz5;

    :cond_1
    invoke-virtual {p0, v0}, Lro2;->f0(Lpz5;)V

    invoke-virtual {p0}, Lro2;->z()Lpz5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lro2;->R(Lpz5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lro2;->m1:Lko2;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lro2;->j1:Lxvm;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lro2;->j1:Lxvm;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lro2;->j1:Lxvm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
