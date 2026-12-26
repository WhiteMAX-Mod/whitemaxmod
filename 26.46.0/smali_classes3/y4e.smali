.class public final Ly4e;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public f:B

.field public final synthetic g:Lz4e;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lz4e;JJLw16;)V
    .locals 0

    iput-object p1, p0, Ly4e;->g:Lz4e;

    iput-wide p2, p0, Ly4e;->h:J

    iput-wide p4, p0, Ly4e;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ly4e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ly4e;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ly4e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Ly4e;

    iget-wide v2, p0, Ly4e;->h:J

    iget-wide v4, p0, Ly4e;->i:J

    iget-object v1, p0, Ly4e;->g:Lz4e;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ly4e;-><init>(Lz4e;JJLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ly4e;->f:B

    const/4 v1, 0x0

    iget-wide v2, p0, Ly4e;->h:J

    iget-object v4, p0, Ly4e;->g:Lz4e;

    sget-object v5, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v0, p0, Ly4e;->e:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_5

    :pswitch_2
    iget-boolean v0, p0, Ly4e;->e:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lz4e;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    const/4 v0, 0x1

    iput-byte v0, p0, Ly4e;->f:B

    invoke-virtual {p1, v2, v3, p0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Ljs3;

    iget-object v6, p0, Ly4e;->g:Lz4e;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    iput-byte v0, p0, Ly4e;->f:B

    iget-wide v7, p0, Ly4e;->i:J

    invoke-virtual {v6, v7, v8, p1, p0}, Lz4e;->b(JLjs3;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v13, p0

    goto :goto_3

    :cond_0
    const/4 p1, 0x3

    iput-byte p1, p0, Ly4e;->f:B

    const-wide/16 v11, 0x0

    iget-wide v7, p0, Ly4e;->h:J

    iget-wide v9, p0, Ly4e;->i:J

    move-object v13, p0

    invoke-virtual/range {v6 .. v13}, Lz4e;->a(JJJLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_4

    iget-object p0, v4, Lz4e;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lho9;

    iput-boolean p1, v13, Ly4e;->e:Z

    const/4 p0, 0x4

    iput-byte p0, v13, Ly4e;->f:B

    iget-wide v7, v13, Ly4e;->h:J

    iget-wide v9, v13, Ly4e;->i:J

    move-object v11, v13

    invoke-virtual/range {v6 .. v11}, Lho9;->c(JJLgdl;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_3

    move v0, p1

    :goto_4
    iget-object p0, v4, Lz4e;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput-boolean v0, v13, Ly4e;->e:Z

    const/4 p1, 0x5

    iput-byte p1, v13, Ly4e;->f:B

    invoke-virtual {p0, v2, v3, v13}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_5
    check-cast p1, Ljs3;

    if-eqz p1, :cond_2

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget p1, p0, Liw3;->m:I

    if-lez p1, :cond_1

    iget-object p0, v4, Lz4e;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p0, v2, v3, v1}, Lime;->d(JLjava/lang/String;)V

    goto :goto_6

    :cond_1
    iget-object p1, v4, Lz4e;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lime;

    iget-wide v1, p0, Liw3;->a:J

    invoke-virtual {p1, v1, v2}, Lime;->b(J)V

    :cond_2
    :goto_6
    iget-object p0, v4, Lz4e;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lg6e;

    iput-boolean v0, v13, Ly4e;->e:Z

    const/4 p0, 0x6

    iput-byte p0, v13, Ly4e;->f:B

    const-wide/16 v11, 0x0

    iget-wide v7, v13, Ly4e;->h:J

    iget-wide v9, v13, Ly4e;->i:J

    invoke-interface/range {v6 .. v13}, Lg6e;->i(JJJLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
