.class public final Lzv1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Low1;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Low1;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lzv1;->e:B

    iput-object p1, p0, Lzv1;->g:Low1;

    iput-wide p2, p0, Lzv1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzv1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzv1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzv1;

    invoke-virtual {p0, v1}, Lzv1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzv1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzv1;

    invoke-virtual {p0, v1}, Lzv1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzv1;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lzv1;

    iget-wide v2, p0, Lzv1;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lzv1;->g:Low1;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lzv1;-><init>(Low1;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lzv1;

    move-object v5, v4

    iget-wide v3, p0, Lzv1;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lzv1;->g:Low1;

    invoke-direct/range {v1 .. v6}, Lzv1;-><init>(Low1;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lzv1;->e:B

    iget-wide v1, p0, Lzv1;->h:J

    iget-object v3, p0, Lzv1;->g:Low1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzv1;->f:Z

    sget-object v8, Lpem;->a:Lpem;

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v8

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lzv1;->f:Z

    sget-object p1, Low1;->A:[Lpwa;

    invoke-virtual {v3}, Low1;->c()Lsz5;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    new-instance v0, Ldg0;

    const/16 v4, 0x9

    invoke-direct {v0, v3, v1, v2, v4}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    new-instance v1, Lvp8;

    invoke-direct {v1, v0, v7}, Lvp8;-><init>(Len8;B)V

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1, v1, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_3

    move-object p0, v8

    :cond_3
    if-eq p0, v6, :cond_4

    move-object p0, v8

    :cond_4
    if-ne p0, v6, :cond_0

    move-object v4, v6

    :goto_0
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lzv1;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Low1;->A:[Lpwa;

    iget-object p1, v3, Low1;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La0f;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-boolean v7, p0, Lzv1;->f:Z

    invoke-virtual {p1, v0, p0}, La0f;->a(Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    move-object p1, v6

    :cond_7
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
