.class public final Lhb0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lic0;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Lqh5;


# direct methods
.method public synthetic constructor <init>(Lic0;JZLqh5;Lw16;B)V
    .locals 0

    iput-byte p7, p0, Lhb0;->e:B

    iput-object p1, p0, Lhb0;->g:Lic0;

    iput-wide p2, p0, Lhb0;->h:J

    iput-boolean p4, p0, Lhb0;->i:Z

    iput-object p5, p0, Lhb0;->j:Lqh5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhb0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhb0;

    invoke-virtual {p0, v1}, Lhb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhb0;

    invoke-virtual {p0, v1}, Lhb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lhb0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lhb0;

    iget-object v5, p0, Lhb0;->j:Lqh5;

    const/4 v7, 0x1

    iget-object v1, p0, Lhb0;->g:Lic0;

    iget-wide v2, p0, Lhb0;->h:J

    iget-boolean v4, p0, Lhb0;->i:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lhb0;-><init>(Lic0;JZLqh5;Lw16;B)V

    return-object v0

    :pswitch_0
    move-object v6, p1

    new-instance v1, Lhb0;

    move-object v7, v6

    iget-object v6, p0, Lhb0;->j:Lqh5;

    const/4 v8, 0x0

    iget-object v2, p0, Lhb0;->g:Lic0;

    iget-wide v3, p0, Lhb0;->h:J

    iget-boolean v5, p0, Lhb0;->i:Z

    invoke-direct/range {v1 .. v8}, Lhb0;-><init>(Lic0;JZLqh5;Lw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lhb0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lhb0;->j:Lqh5;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lhb0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, p0, Lhb0;->g:Lic0;

    iget-object v8, v7, Lic0;->d:Lia0;

    new-instance v12, Llxh;

    invoke-direct {v12, v2}, Llxh;-><init>(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lhb0;->f:Z

    iget-wide v9, p0, Lhb0;->h:J

    iget-boolean v11, p0, Lhb0;->i:Z

    move-object v13, p0

    invoke-virtual/range {v7 .. v13}, Lic0;->v(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v12, p0

    iget-boolean p0, v12, Lhb0;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move p0, v6

    iget-object v6, v12, Lhb0;->g:Lic0;

    iget-object v7, v6, Lic0;->d:Lia0;

    new-instance v11, Lq8a;

    invoke-direct {v11, v2}, Lq8a;-><init>(Ljava/lang/Object;)V

    iput-boolean p0, v12, Lhb0;->f:Z

    iget-wide v8, v12, Lhb0;->h:J

    iget-boolean v10, v12, Lhb0;->i:Z

    invoke-virtual/range {v6 .. v12}, Lic0;->x(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
