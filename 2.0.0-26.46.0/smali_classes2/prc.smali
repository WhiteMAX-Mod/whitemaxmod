.class public final Lprc;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JZLw16;B)V
    .locals 0

    iput-byte p7, p0, Lprc;->e:B

    iput-object p1, p0, Lprc;->i:Ljava/lang/Object;

    iput-object p2, p0, Lprc;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lprc;->g:J

    iput-boolean p5, p0, Lprc;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lprc;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lprc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lprc;

    invoke-virtual {p0, v1}, Lprc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lprc;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lprc;

    invoke-virtual {p0, v1}, Lprc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte p2, p0, Lprc;->e:B

    iget-object v0, p0, Lprc;->j:Ljava/lang/Object;

    iget-object v1, p0, Lprc;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lprc;

    move-object v3, v1

    check-cast v3, Lfdl;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-boolean v7, p0, Lprc;->h:Z

    const/4 v9, 0x1

    iget-wide v5, p0, Lprc;->g:J

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lprc;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLw16;B)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lprc;

    move-object v4, v1

    check-cast v4, Ltrc;

    move-object v5, v0

    check-cast v5, Ljs3;

    move-object v9, v8

    iget-boolean v8, p0, Lprc;->h:Z

    const/4 v10, 0x0

    iget-wide v6, p0, Lprc;->g:J

    invoke-direct/range {v3 .. v10}, Lprc;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZLw16;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lprc;->e:B

    iget-object v1, p0, Lprc;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    sget-object v6, Lpem;->a:Lpem;

    iget-object v7, p0, Lprc;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lprc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v7, Lfdl;

    check-cast v1, Ljava/util/List;

    iput-boolean v5, p0, Lprc;->f:Z

    iget-object p1, v7, Lfdl;->j:Llbk;

    invoke-virtual {p1, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lfdl;->c()Ls98;

    move-result-object p1

    iget-boolean v0, p0, Lprc;->h:Z

    xor-int/2addr v0, v5

    iget-wide v1, p0, Lprc;->g:J

    invoke-virtual {p1, v1, v2, p0, v0}, Ls98;->f(JLy16;Z)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    move-object p0, v6

    :cond_2
    if-ne p0, v4, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v6

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lprc;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v7

    check-cast v8, Ltrc;

    move-object v9, v1

    check-cast v9, Ljs3;

    iput-boolean v5, p0, Lprc;->f:Z

    iget-wide v10, p0, Lprc;->g:J

    iget-boolean v12, p0, Lprc;->h:Z

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Ltrc;->b(Ljs3;JZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast v7, Ltrc;

    iget-object p0, v7, Ltrc;->d:Lrwc;

    sget-object p1, Lhmc;->a:Lhmc;

    invoke-virtual {p0, p1}, Lrwc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v2, v6

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
