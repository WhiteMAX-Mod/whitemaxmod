.class public final Lrw6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lsw6;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lyk5;


# direct methods
.method public synthetic constructor <init>(Lsw6;Lw16;Ljava/util/Map;Lyk5;B)V
    .locals 0

    iput-byte p5, p0, Lrw6;->e:B

    iput-object p1, p0, Lrw6;->g:Lsw6;

    iput-object p3, p0, Lrw6;->h:Ljava/util/Map;

    iput-object p4, p0, Lrw6;->i:Lyk5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrw6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lrw6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrw6;

    invoke-virtual {p0, v1}, Lrw6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrw6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrw6;

    invoke-virtual {p0, v1}, Lrw6;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lrw6;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lrw6;

    iget-object v4, p0, Lrw6;->i:Lyk5;

    const/4 v5, 0x1

    iget-object v1, p0, Lrw6;->g:Lsw6;

    iget-object v3, p0, Lrw6;->h:Ljava/util/Map;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lrw6;-><init>(Lsw6;Lw16;Ljava/util/Map;Lyk5;B)V

    return-object v0

    :pswitch_0
    move-object v2, p1

    new-instance v1, Lrw6;

    iget-object v5, p0, Lrw6;->i:Lyk5;

    const/4 v6, 0x0

    move-object v3, v2

    iget-object v2, p0, Lrw6;->g:Lsw6;

    iget-object v4, p0, Lrw6;->h:Ljava/util/Map;

    invoke-direct/range {v1 .. v6}, Lrw6;-><init>(Lsw6;Lw16;Ljava/util/Map;Lyk5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lrw6;->e:B

    iget-object v1, p0, Lrw6;->i:Lyk5;

    iget-object v2, p0, Lrw6;->h:Ljava/util/Map;

    iget-object v3, p0, Lrw6;->g:Lsw6;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lrw6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lsw6;->m()Llrm;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Llrm;->k(Ljava/util/Map;Lyk5;)Lkw6;

    move-result-object p1

    iput-boolean v7, p0, Lrw6;->f:Z

    invoke-interface {p1, p0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object p1, v6

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lrw6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lsw6;->m()Llrm;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Llrm;->j(Ljava/util/Map;Lyk5;)Lkw6;

    move-result-object p1

    iput-boolean v7, p0, Lrw6;->f:Z

    check-cast p1, Lqh5;

    invoke-virtual {p1, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object p1, v6

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
