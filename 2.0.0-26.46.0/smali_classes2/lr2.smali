.class public final synthetic Llr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrr2;


# direct methods
.method public synthetic constructor <init>(Lrr2;B)V
    .locals 0

    iput-byte p2, p0, Llr2;->a:B

    iput-object p1, p0, Llr2;->b:Lrr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llr2;->a:B

    iget-object p0, p0, Llr2;->b:Lrr2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu9;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lrr2;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln13;

    iget-object v0, v0, Ln13;->D:Luy6;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln13;

    iget-object p0, p0, Ln13;->y:Lwkh;

    new-instance v1, Ly;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ly;-><init>(B)V

    invoke-static {v0, p0, v1}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lrr2;->j1:Ll36;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll36;->j:Lg36;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lg36;->d:Lg36;

    :cond_1
    invoke-virtual {p0, v0}, Lrr2;->f0(Lg36;)V

    invoke-virtual {p0}, Lrr2;->z()Lg36;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrr2;->R(Lg36;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lrr2;->l1:Lkr2;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lrr2;->i1:Lb5n;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lrr2;->i1:Lb5n;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lrr2;->i1:Lb5n;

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
