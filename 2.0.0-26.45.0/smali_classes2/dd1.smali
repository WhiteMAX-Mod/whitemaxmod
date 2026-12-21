.class public final synthetic Ldd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd1;


# direct methods
.method public synthetic constructor <init>(Lrd1;B)V
    .locals 0

    iput-byte p2, p0, Ldd1;->a:B

    iput-object p1, p0, Ldd1;->b:Lrd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ldd1;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, 0x0

    iget-object p0, p0, Ldd1;->b:Lrd1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh7e;

    iget-object p1, p0, Lrd1;->a:Lvf4;

    iget-object p0, p0, Lrd1;->b:Lbqc;

    iget-object p0, p0, Lbqc;->j:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd1;

    iget-object p0, p0, Ltd1;->c:Leod;

    invoke-virtual {p1, p0, v2}, Lvf4;->w1(Leod;Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrd1;->i:Lk7e;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lk7e;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhie;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpl-float v3, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v3, :cond_0

    iget-object v3, p0, Lhie;->B:Lkn;

    sget-object v5, Lhie;->F:[Ljqa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v3, v4}, Lkn;->a(F)V

    :cond_0
    cmpl-float v3, p1, v4

    if-ltz v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    iget-object v6, p0, Lhie;->D:Lkn;

    sget-object v7, Lhie;->F:[Ljqa;

    const/4 v8, 0x2

    aget-object v8, v7, v8

    invoke-virtual {v6, v5}, Lkn;->a(F)V

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v5, p1, v5

    if-lez v5, :cond_2

    move v0, v4

    :cond_2
    iget-object v5, p0, Lhie;->A:Lkn;

    aget-object v2, v7, v2

    invoke-virtual {v5, v0}, Lkn;->a(F)V

    if-lez v3, :cond_3

    move p1, v4

    :cond_3
    iput p1, p0, Lhie;->C:F

    invoke-virtual {p0}, Lhie;->t()V

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
