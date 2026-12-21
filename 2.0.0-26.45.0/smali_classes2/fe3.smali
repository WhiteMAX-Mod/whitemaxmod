.class public final Lfe3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:S

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLhe3;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfe3;->e:B

    long-to-int p1, p1

    .line 15
    iput-short p1, p0, Lfe3;->g:S

    iput-object p3, p0, Lfe3;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lsjl;Lg09;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfe3;->e:B

    iput-object p1, p0, Lfe3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfe3;->i:Ljava/lang/Object;

    long-to-int p1, p3

    iput-short p1, p0, Lfe3;->g:S

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfe3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfe3;

    invoke-virtual {p0, v1}, Lfe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfe3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfe3;

    invoke-virtual {p0, v1}, Lfe3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 9

    iget-byte v0, p0, Lfe3;->e:B

    iget-short v1, p0, Lfe3;->g:S

    iget-object v2, p0, Lfe3;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lfe3;

    iget-object p0, p0, Lfe3;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lsjl;

    move-object v5, v2

    check-cast v5, Lg09;

    int-to-long v6, v1

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lfe3;-><init>(Lsjl;Lg09;JLhy5;)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance p0, Lfe3;

    int-to-long v0, v1

    check-cast v2, Lhe3;

    invoke-direct {p0, v0, v1, v2, v8}, Lfe3;-><init>(JLhe3;Lhy5;)V

    iput-object p2, p0, Lfe3;->h:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfe3;->e:B

    iget-short v1, p0, Lfe3;->g:S

    iget-object v2, p0, Lfe3;->i:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lfe3;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfe3;->h:Ljava/lang/Object;

    check-cast p1, Lsjl;

    iget-object v0, p1, Lsjl;->f:Lu36;

    check-cast v2, Lg09;

    iget-object p1, p1, Lsjl;->b:Le46;

    new-instance v3, Lpt;

    const/4 v7, 0x4

    invoke-direct {v3, v7, v6, v2}, Lpt;-><init>(BLhy5;Lg09;)V

    const/4 v2, 0x0

    const/4 v7, 0x2

    invoke-static {p1, v0, v2, v3, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    int-to-long v0, v1

    new-instance v2, Lsn9;

    invoke-direct {v2, p1, v6, v7}, Lsn9;-><init>(Lfs6;Lhy5;B)V

    iput-boolean v5, p0, Lfe3;->f:Z

    invoke-static {v0, v1, v2, p0}, Lrk4;->W(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    int-to-long v0, v1

    iget-boolean v7, p0, Lfe3;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfe3;->h:Ljava/lang/Object;

    check-cast p1, Le46;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Finalizing "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "CXCP"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, p0, Lfe3;->f:Z

    invoke-static {v0, v1, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    :goto_1
    check-cast v2, Lhe3;

    const-wide/16 p0, 0x0

    invoke-virtual {v2, p0, p1}, Lhe3;->m(J)V

    sget-object v4, Lw5m;->a:Lw5m;

    :cond_5
    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
