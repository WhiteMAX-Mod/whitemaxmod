.class public final Lf4j;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lf4j;->e:B

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lf4j;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf4j;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ldco;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz1l;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv2l;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lnwk;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lv3j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lf4j;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf4j;

    invoke-virtual {p0, v1}, Lf4j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p0, p0, Lf4j;->e:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x6

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lf4j;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lf4j;-><init>(ILw16;B)V

    iput-object p2, p0, Lf4j;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lf4j;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lf4j;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lpem;

    return-object v1

    :pswitch_0
    check-cast p0, Ldco;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ldco;->b:Lcco;

    invoke-virtual {p0}, Lcco;->d()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lfw3;->b:Lfw3;

    iput-object p1, p0, Lov3;->c:Lfw3;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lov3;->y:J

    return-object v1

    :pswitch_2
    check-cast p0, Lz1l;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p0, Lx1l;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lv2l;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lu2l;

    if-nez p1, :cond_0

    instance-of p0, p0, Lq2l;

    if-eqz p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lnwk;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, p0, Lkwk;

    if-nez p1, :cond_2

    instance-of p0, p0, Llwk;

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/lang/Integer;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lhcj;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lv3j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lv3j;->b:Z

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lv3j;->c:Z

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p0, Lk10;

    const/16 p1, 0xb

    sget-object v0, Lur7;->a:Lur7;

    invoke-direct {p0, v0, p1}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array p1, v2, [Ldn8;

    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ldn8;

    new-instance p1, Lce1;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lce1;-><init>([Ldn8;B)V

    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
