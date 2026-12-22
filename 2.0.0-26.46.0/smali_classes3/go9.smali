.class public final Lgo9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJJLw16;B)V
    .locals 0

    iput-byte p9, p0, Lgo9;->e:B

    iput-object p1, p0, Lgo9;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lgo9;->g:J

    iput-wide p4, p0, Lgo9;->h:J

    iput-wide p6, p0, Lgo9;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgo9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lgo9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgo9;

    invoke-virtual {p0, v1}, Lgo9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgo9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgo9;

    invoke-virtual {p0, v1}, Lgo9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    iget-byte p2, p0, Lgo9;->e:B

    iget-object v0, p0, Lgo9;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lgo9;

    move-object v2, v0

    check-cast v2, Lz4e;

    iget-wide v7, p0, Lgo9;->i:J

    const/4 v10, 0x1

    iget-wide v3, p0, Lgo9;->g:J

    iget-wide v5, p0, Lgo9;->h:J

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, Lgo9;-><init>(Ljava/lang/Object;JJJLw16;B)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    new-instance v2, Lgo9;

    move-object v3, v0

    check-cast v3, Lho9;

    move-object v10, v9

    iget-wide v8, p0, Lgo9;->i:J

    const/4 v11, 0x0

    iget-wide v4, p0, Lgo9;->g:J

    iget-wide v6, p0, Lgo9;->h:J

    invoke-direct/range {v2 .. v11}, Lgo9;-><init>(Ljava/lang/Object;JJJLw16;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgo9;->e:B

    sget-object v8, Lpem;->a:Lpem;

    iget-object v1, p0, Lgo9;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, La86;->a:La86;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgo9;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lz4e;

    iput-boolean v4, p0, Lgo9;->f:Z

    iget-wide v1, p0, Lgo9;->g:J

    iget-wide v3, p0, Lgo9;->h:J

    iget-wide v5, p0, Lgo9;->i:J

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lz4e;->e(JJJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v8, v9

    :cond_2
    :goto_0
    return-object v8

    :pswitch_0
    iget-boolean v0, p0, Lgo9;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lho9;

    iput-boolean v4, p0, Lgo9;->f:Z

    iget-wide v1, p0, Lgo9;->g:J

    iget-wide v3, p0, Lgo9;->h:J

    iget-wide v5, p0, Lgo9;->i:J

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lho9;->b(JJJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    move-object v8, v9

    :cond_5
    :goto_1
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
