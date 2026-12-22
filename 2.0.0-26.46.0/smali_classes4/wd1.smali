.class public final synthetic Lwd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lke1;


# direct methods
.method public synthetic constructor <init>(Lke1;B)V
    .locals 0

    iput-byte p2, p0, Lwd1;->a:B

    iput-object p1, p0, Lwd1;->b:Lke1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwd1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Lwd1;->b:Lke1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lude;

    iget-object p1, p0, Lke1;->a:Lej4;

    iget-object p0, p0, Lke1;->b:Lkwc;

    iget-object p0, p0, Lkwc;->j:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme1;

    iget-object p0, p0, Lme1;->c:Loud;

    invoke-virtual {p1, p0, v2}, Lej4;->w1(Loud;Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lke1;->i:Lxde;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lxde;->k:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsoe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpl-float v3, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_0

    iget-object v3, p0, Lsoe;->B:Lzn;

    sget-object v5, Lsoe;->F:[Lpwa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v3, v4}, Lzn;->a(F)V

    :cond_0
    cmpl-float v3, p1, v4

    if-ltz v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v6, p0, Lsoe;->D:Lzn;

    sget-object v7, Lsoe;->F:[Lpwa;

    const/4 v8, 0x2

    aget-object v8, v7, v8

    invoke-virtual {v6, v5}, Lzn;->a(F)V

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_2

    move v0, v4

    :cond_2
    iget-object v5, p0, Lsoe;->A:Lzn;

    aget-object v2, v7, v2

    invoke-virtual {v5, v0}, Lzn;->a(F)V

    if-lez v3, :cond_3

    move p1, v4

    :cond_3
    iput p1, p0, Lsoe;->C:F

    invoke-virtual {p0}, Lsoe;->u()V

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
