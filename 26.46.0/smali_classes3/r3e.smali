.class public final Lr3e;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lt3e;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lt3e;JJLw16;B)V
    .locals 0

    iput-byte p7, p0, Lr3e;->e:B

    iput-object p1, p0, Lr3e;->g:Lt3e;

    iput-wide p2, p0, Lr3e;->h:J

    iput-wide p4, p0, Lr3e;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr3e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr3e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr3e;

    invoke-virtual {p0, v1}, Lr3e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr3e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lr3e;

    invoke-virtual {p0, v1}, Lr3e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    iget-byte p2, p0, Lr3e;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lr3e;

    iget-wide v4, p0, Lr3e;->i:J

    const/4 v7, 0x1

    iget-object v1, p0, Lr3e;->g:Lt3e;

    iget-wide v2, p0, Lr3e;->h:J

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lr3e;-><init>(Lt3e;JJLw16;B)V

    return-object v0

    :pswitch_0
    move-object v6, p1

    new-instance v1, Lr3e;

    move-object v7, v6

    iget-wide v5, p0, Lr3e;->i:J

    const/4 v8, 0x0

    iget-object v2, p0, Lr3e;->g:Lt3e;

    iget-wide v3, p0, Lr3e;->h:J

    invoke-direct/range {v1 .. v8}, Lr3e;-><init>(Lt3e;JJLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lr3e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-wide v2, p0, Lr3e;->i:J

    iget-wide v4, p0, Lr3e;->h:J

    iget-object v6, p0, Lr3e;->g:Lt3e;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lr3e;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lt3e;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0d;

    new-instance v0, Lr0e;

    invoke-direct {v0, v4, v5, v2, v3}, Lr0e;-><init>(JJ)V

    iput-boolean v10, p0, Lr3e;->f:Z

    invoke-static {p1, v0, p0}, Lx0d;->a(Lx0d;Lr0e;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v1, v9

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lr3e;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v6, Lt3e;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0d;

    new-instance v0, Lr0e;

    invoke-direct {v0, v4, v5, v2, v3}, Lr0e;-><init>(JJ)V

    iput-boolean v10, p0, Lr3e;->f:Z

    invoke-static {p1, v0, p0}, Lx0d;->a(Lx0d;Lr0e;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_5

    move-object v1, v9

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
