.class public final Lx0i;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:B

.field public final synthetic f:Le1i;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Le1i;JLhy5;)V
    .locals 0

    iput-object p1, p0, Lx0i;->f:Le1i;

    iput-wide p2, p0, Lx0i;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhy5;

    new-instance v0, Lx0i;

    iget-object v1, p0, Lx0i;->f:Le1i;

    iget-wide v2, p0, Lx0i;->g:J

    invoke-direct {v0, v1, v2, v3, p1}, Lx0i;-><init>(Le1i;JLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lx0i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lx0i;->f:Le1i;

    iget-object v1, v0, Le1i;->e:Lvsa;

    iget-byte v2, p0, Lx0i;->e:B

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    iget-wide v8, p0, Lx0i;->g:J

    sget-object v10, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Le1i;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvnc;

    iput-byte v7, p0, Lx0i;->e:B

    iget-object p1, p1, Lvnc;->a:Ln1i;

    new-instance v2, Ld68;

    invoke-direct {v2, v8, v9, v4}, Ld68;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_0

    move-object p1, v6

    :cond_0
    if-eq p1, v10, :cond_6

    :goto_0
    iget-object p1, v0, Le1i;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp84;

    const/4 v2, 0x2

    iput-byte v2, p0, Lx0i;->e:B

    iget-object p1, p1, Lp84;->a:Ln1i;

    new-instance v2, Loz2;

    invoke-direct {v2, v8, v9, v3}, Loz2;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_1

    move-object p1, v6

    :cond_1
    if-eq p1, v10, :cond_6

    :goto_1
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca4;

    iput-byte v3, p0, Lx0i;->e:B

    invoke-virtual {p1, v8, v9, p0}, Lca4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_6

    :goto_2
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca4;

    const/4 v1, 0x4

    iput-byte v1, p0, Lx0i;->e:B

    iget-object p1, p1, Lca4;->a:Ln1i;

    new-instance v1, Loz2;

    const/16 v2, 0x11

    invoke-direct {v1, v8, v9, v2}, Loz2;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_2

    move-object p1, v6

    :cond_2
    if-eq p1, v10, :cond_6

    :goto_3
    invoke-virtual {v0}, Le1i;->e()Lvk4;

    move-result-object p1

    iput-byte v4, p0, Lx0i;->e:B

    check-cast p1, Lfl4;

    iget-object p1, p1, Lfl4;->a:Ln1i;

    new-instance v1, Loz2;

    const/16 v2, 0x19

    invoke-direct {v1, v8, v9, v2}, Loz2;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3

    move-object p1, v6

    :cond_3
    if-eq p1, v10, :cond_6

    :goto_4
    invoke-virtual {v0}, Le1i;->e()Lvk4;

    move-result-object p1

    const/4 v1, 0x6

    iput-byte v1, p0, Lx0i;->e:B

    check-cast p1, Lfl4;

    iget-object p1, p1, Lfl4;->a:Ln1i;

    new-instance v1, Loz2;

    const/16 v2, 0x1a

    invoke-direct {v1, v8, v9, v2}, Loz2;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_4

    move-object p1, v6

    :cond_4
    if-eq p1, v10, :cond_6

    :goto_5
    invoke-virtual {v0}, Le1i;->g()Lbdi;

    move-result-object p1

    const/4 v0, 0x7

    iput-byte v0, p0, Lx0i;->e:B

    iget-object p1, p1, Lbdi;->a:Ln1i;

    new-instance v0, Ld68;

    const/16 v1, 0xe

    invoke-direct {v0, v8, v9, v1}, Ld68;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_5

    move-object p0, v6

    :cond_5
    if-ne p0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v6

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
