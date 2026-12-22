.class public final Ldxn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lfxn;


# direct methods
.method public synthetic constructor <init>(Lfxn;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Ldxn;->e:B

    iput-object p1, p0, Ldxn;->g:Lfxn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldxn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ldxn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldxn;

    invoke-virtual {p0, v1}, Ldxn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldxn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldxn;

    invoke-virtual {p0, v1}, Ldxn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Ldxn;->e:B

    iget-object p0, p0, Ldxn;->g:Lfxn;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ldxn;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ldxn;-><init>(Lfxn;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldxn;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ldxn;-><init>(Lfxn;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldxn;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    iget-object v5, p0, Ldxn;->g:Lfxn;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ldxn;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lfxn;->t:[Lpwa;

    iget-object p1, v5, Lfxn;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmwn;

    iget-wide v7, v5, Lfxn;->a:J

    iget-wide v9, v5, Lfxn;->b:J

    iput-boolean v4, p0, Ldxn;->f:Z

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object p1, v3

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-object v9, p0

    iget-boolean p0, v9, Ldxn;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lfxn;->t:[Lpwa;

    iget-object p0, v5, Lfxn;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmwn;

    move-object p1, v5

    iget-wide v5, p1, Lfxn;->a:J

    iget-wide v7, p1, Lfxn;->b:J

    iput-boolean v4, v9, Ldxn;->f:Z

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object p1, v3

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
