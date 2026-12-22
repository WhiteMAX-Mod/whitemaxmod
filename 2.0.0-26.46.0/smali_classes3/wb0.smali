.class public final Lwb0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lic0;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lic0;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lwb0;->e:B

    iput-object p1, p0, Lwb0;->g:Lic0;

    iput-wide p2, p0, Lwb0;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwb0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwb0;

    invoke-virtual {p0, v1}, Lwb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lwb0;

    invoke-virtual {p0, v1}, Lwb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lwb0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lwb0;

    iget-wide v2, p0, Lwb0;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lwb0;->g:Lic0;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lwb0;-><init>(Lic0;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lwb0;

    move-object v5, v4

    iget-wide v3, p0, Lwb0;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lwb0;->g:Lic0;

    invoke-direct/range {v1 .. v6}, Lwb0;-><init>(Lic0;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lwb0;->e:B

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x0

    iget-wide v9, p0, Lwb0;->h:J

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, La86;->a:La86;

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwb0;->f:Z

    iget-object v3, p0, Lwb0;->g:Lic0;

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Lic0;->e:Lxwh;

    iput-boolean v12, p0, Lwb0;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v3

    iget-wide v2, p0, Lwb0;->h:J

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lic0;->w(Lxwh;JZZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_2

    move-object v7, v11

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v2, v0, Lic0;->t:Lgi1;

    new-instance v3, Lua0;

    if-lez v1, :cond_3

    move v8, v12

    :cond_3
    invoke-direct {v3, v9, v10, v12, v8}, Lua0;-><init>(JZZ)V

    invoke-virtual {v0, v2, v3}, Lic0;->H(Lwl3;Lva0;)V

    :cond_4
    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lwb0;->f:Z

    iget-object v3, p0, Lwb0;->g:Lic0;

    if-eqz v0, :cond_6

    if-ne v0, v12, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p1

    move-object v0, v3

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v3, Lic0;->e:Lxwh;

    iput-boolean v12, p0, Lwb0;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v3

    iget-wide v2, p0, Lwb0;->h:J

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lic0;->y(Lxwh;JZZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    move-object v7, v11

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    iget-object v2, v0, Lic0;->t:Lgi1;

    new-instance v3, Lta0;

    if-lez v1, :cond_8

    move v8, v12

    :cond_8
    invoke-direct {v3, v9, v10, v12, v8}, Lta0;-><init>(JZZ)V

    invoke-virtual {v0, v2, v3}, Lic0;->H(Lwl3;Lva0;)V

    :cond_9
    :goto_3
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
