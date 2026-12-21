.class public final Lya4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Lii8;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lii8;Ljava/lang/Object;Lvsa;B)V
    .locals 0

    iput-byte p4, p0, Lya4;->a:B

    iput-object p2, p0, Lya4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lya4;->d:Lvsa;

    iput-object p1, p0, Lya4;->c:Lii8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lya4;->a:B

    const-string v1, "Index overflow has happened"

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lf46;->a:Lf46;

    iget-object v4, p0, Lya4;->c:Lii8;

    const/4 v5, 0x0

    iget-object v6, p0, Lya4;->d:Lvsa;

    iget-object v7, p0, Lya4;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Laq5;

    iget v0, p0, Lya4;->b:I

    add-int/lit8 v9, v0, 0x1

    iput v9, p0, Lya4;->b:I

    if-ltz v0, :cond_5

    if-nez v0, :cond_3

    move-object p0, p1

    check-cast p0, Lyn5;

    iget-object v0, v7, Laq5;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lyn5;->v()J

    move-result-wide v9

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v11

    cmp-long v1, v9, v11

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7, p0}, Laq5;->r(Lyn5;)Lze7;

    move-result-object p0

    iget-object v0, v7, Ljf7;->k:Lu3k;

    :cond_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lze7;

    invoke-virtual {v0, v1, p0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v7, Ljf7;->l:Lu3k;

    :cond_2
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lze7;

    invoke-virtual {v1, v0, p0}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v7, Ljf7;->a:Lcy5;

    invoke-virtual {v7}, Laq5;->p()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lza4;

    const/16 v6, 0x10

    invoke-direct {v1, v7, v5, v6}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x2

    invoke-static {p0, v0, v8, v1, v5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_3
    invoke-interface {v4, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast v7, Lab4;

    iget-object v0, v7, Lab4;->i:Lcy5;

    iget v9, p0, Lya4;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, p0, Lya4;->b:I

    if-ltz v9, :cond_8

    if-nez v9, :cond_6

    move-object p0, p1

    check-cast p0, Lzo3;

    new-instance v1, Lwe3;

    const/16 v9, 0x12

    invoke-direct {v1, v6, p0, v5, v9}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x3

    invoke-static {v0, v5, v8, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v1, La24;

    const/4 v9, 0x7

    invoke-direct {v1, v7, p0, v5, v9}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v5, v8, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_6
    invoke-interface {v4, p1, p2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v2, p0

    :cond_7
    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
