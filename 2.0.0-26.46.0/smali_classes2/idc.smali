.class public final Lidc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lmdc;

.field public final synthetic h:Ljs3;


# direct methods
.method public synthetic constructor <init>(Lmdc;Ljs3;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lidc;->e:B

    iput-object p1, p0, Lidc;->g:Lmdc;

    iput-object p2, p0, Lidc;->h:Ljs3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lidc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lidc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-virtual {p0, v1}, Lidc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lidc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-virtual {p0, v1}, Lidc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lidc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-virtual {p0, v1}, Lidc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lidc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lidc;

    invoke-virtual {p0, v1}, Lidc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lidc;->e:B

    iget-object v0, p0, Lidc;->h:Ljs3;

    iget-object p0, p0, Lidc;->g:Lmdc;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lidc;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lidc;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lidc;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lidc;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lidc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lidc;->h:Ljs3;

    iget-object v3, p0, Lidc;->g:Lmdc;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lidc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lidc;->f:Z

    sget-object v0, Lmdc;->E:[Lpwa;

    invoke-virtual {v3, v2, p0}, Lmdc;->h1(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    move-object v1, v11

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lidc;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lidc;->f:Z

    sget-object v0, Lmdc;->E:[Lpwa;

    invoke-virtual {v3, v2, p0}, Lmdc;->f1(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    move-object v1, v11

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lidc;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lmdc;->E:[Lpwa;

    iget-object v0, v3, Lmdc;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd9;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v1

    iget-wide v7, v3, Lmdc;->e:J

    iget-object v3, v3, Lmdc;->C:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-boolean v5, p0, Lidc;->f:Z

    move-object v6, p0

    move-object v5, v4

    move-wide v3, v7

    invoke-virtual/range {v0 .. v6}, Ldd9;->a(JJLjava/lang/Integer;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    move-object v0, v11

    :cond_8
    :goto_2
    return-object v0

    :pswitch_2
    iget-boolean v0, p0, Lidc;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    :cond_9
    move-object v11, v0

    goto :goto_3

    :cond_a
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    :cond_b
    move-object v11, v12

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lmdc;->E:[Lpwa;

    iget-object v0, v3, Lmdc;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce9;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v1

    iput-boolean v5, p0, Lidc;->f:Z

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v9, p0

    invoke-static/range {v0 .. v10}, Lce9;->b(Lce9;JLp74;JLjava/lang/String;IZLy16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_4

    :goto_3
    instance-of v0, v11, Lu5i;

    if-nez v0, :cond_b

    :goto_4
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
