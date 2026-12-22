.class public final Lhzi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ltzi;


# direct methods
.method public synthetic constructor <init>(Ltzi;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lhzi;->e:B

    iput-object p1, p0, Lhzi;->f:Ltzi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhzi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhzi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzi;

    invoke-virtual {p0, v1}, Lhzi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhzi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzi;

    invoke-virtual {p0, v1}, Lhzi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lhzi;->e:B

    iget-object p0, p0, Lhzi;->f:Ltzi;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lhzi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lhzi;-><init>(Ltzi;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lhzi;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lhzi;-><init>(Ltzi;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lhzi;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lhzi;->f:Ltzi;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ltzi;->e:Ln89;

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object p0

    invoke-static {p0}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Ln89;->c1(Ljava/util/List;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ltzi;->G:[Lpwa;

    invoke-virtual {p0}, Ltzi;->e1()Lqyi;

    move-result-object p1

    invoke-static {p1}, Lqgp;->b(Lqyi;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Ltzi;->A:Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
