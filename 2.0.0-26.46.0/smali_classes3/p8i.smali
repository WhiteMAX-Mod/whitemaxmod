.class public final Lp8i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:B

.field public final synthetic f:Lw8i;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lw8i;JLw16;)V
    .locals 0

    iput-object p1, p0, Lp8i;->f:Lw8i;

    iput-wide p2, p0, Lp8i;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lw16;

    new-instance v0, Lp8i;

    iget-object v1, p0, Lp8i;->f:Lw8i;

    iget-wide v2, p0, Lp8i;->g:J

    invoke-direct {v0, v1, v2, v3, p1}, Lp8i;-><init>(Lw8i;JLw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lp8i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lp8i;->f:Lw8i;

    iget-object v1, v0, Lw8i;->e:Lbza;

    iget-byte v2, p0, Lp8i;->e:B

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    iget-wide v8, p0, Lp8i;->g:J

    sget-object v10, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lw8i;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lduc;

    iput-byte v7, p0, Lp8i;->e:B

    iget-object p1, p1, Lduc;->a:Lf9i;

    new-instance v2, Lta8;

    invoke-direct {v2, v8, v9, v4}, Lta8;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_0

    move-object p1, v6

    :cond_0
    if-eq p1, v10, :cond_6

    :goto_0
    iget-object p1, v0, Lw8i;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbc4;

    const/4 v2, 0x2

    iput-byte v2, p0, Lp8i;->e:B

    iget-object p1, p1, Lbc4;->a:Lf9i;

    new-instance v2, Lx23;

    invoke-direct {v2, v8, v9, v3}, Lx23;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_1

    move-object p1, v6

    :cond_1
    if-eq p1, v10, :cond_6

    :goto_1
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd4;

    iput-byte v3, p0, Lp8i;->e:B

    invoke-virtual {p1, v8, v9, p0}, Lmd4;->a(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_6

    :goto_2
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd4;

    const/4 v1, 0x4

    iput-byte v1, p0, Lp8i;->e:B

    iget-object p1, p1, Lmd4;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v2, 0x11

    invoke-direct {v1, v8, v9, v2}, Lx23;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_2

    move-object p1, v6

    :cond_2
    if-eq p1, v10, :cond_6

    :goto_3
    invoke-virtual {v0}, Lw8i;->e()Lfo4;

    move-result-object p1

    iput-byte v4, p0, Lp8i;->e:B

    check-cast p1, Lpo4;

    iget-object p1, p1, Lpo4;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v2, 0x19

    invoke-direct {v1, v8, v9, v2}, Lx23;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3

    move-object p1, v6

    :cond_3
    if-eq p1, v10, :cond_6

    :goto_4
    invoke-virtual {v0}, Lw8i;->e()Lfo4;

    move-result-object p1

    const/4 v1, 0x6

    iput-byte v1, p0, Lp8i;->e:B

    check-cast p1, Lpo4;

    iget-object p1, p1, Lpo4;->a:Lf9i;

    new-instance v1, Lx23;

    const/16 v2, 0x1a

    invoke-direct {v1, v8, v9, v2}, Lx23;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_4

    move-object p1, v6

    :cond_4
    if-eq p1, v10, :cond_6

    :goto_5
    invoke-virtual {v0}, Lw8i;->g()Lrki;

    move-result-object p1

    const/4 v0, 0x7

    iput-byte v0, p0, Lp8i;->e:B

    iget-object p1, p1, Lrki;->a:Lf9i;

    new-instance v0, Lta8;

    const/16 v1, 0xe

    invoke-direct {v0, v8, v9, v1}, Lta8;-><init>(JB)V

    invoke-static {p0, p1, v5, v7, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
