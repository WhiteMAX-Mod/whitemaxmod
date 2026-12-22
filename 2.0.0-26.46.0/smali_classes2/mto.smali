.class public final Lmto;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Luld;

.field public g:B

.field public final synthetic h:Lpqb;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lpqb;JLw16;B)V
    .locals 0

    iput-byte p5, p0, Lmto;->e:B

    iput-object p1, p0, Lmto;->h:Lpqb;

    iput-wide p2, p0, Lmto;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmto;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    move-object v6, p2

    check-cast v6, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lmto;

    iget-wide v4, p0, Lmto;->i:J

    const/4 v7, 0x1

    iget-object v3, p0, Lmto;->h:Lpqb;

    invoke-direct/range {v2 .. v7}, Lmto;-><init>(Lpqb;JLw16;B)V

    invoke-virtual {v2, v1}, Lmto;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v2, Lmto;

    iget-wide v4, p0, Lmto;->i:J

    const/4 v7, 0x0

    iget-object v3, p0, Lmto;->h:Lpqb;

    invoke-direct/range {v2 .. v7}, Lmto;-><init>(Lpqb;JLw16;B)V

    invoke-virtual {v2, v1}, Lmto;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte p2, p0, Lmto;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lmto;

    iget-wide v2, p0, Lmto;->i:J

    const/4 v5, 0x1

    iget-object v1, p0, Lmto;->h:Lpqb;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmto;-><init>(Lpqb;JLw16;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lmto;

    move-object v5, v4

    iget-wide v3, p0, Lmto;->i:J

    const/4 v6, 0x0

    iget-object v2, p0, Lmto;->h:Lpqb;

    invoke-direct/range {v1 .. v6}, Lmto;-><init>(Lpqb;JLw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmto;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-wide v2, p0, Lmto;->i:J

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, p0, Lmto;->h:Lpqb;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lmto;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmto;->f:Luld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v8}, Lpqb;->m(Lpqb;)Luld;

    move-result-object v0

    iput-object v0, p0, Lmto;->f:Luld;

    iput-byte v6, p0, Lmto;->g:B

    invoke-static {v8, v2, v3, p0}, Lpqb;->u(Lpqb;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    check-cast p1, Lwtl;

    iget-object p1, p1, Lwtl;->a:Ljava/lang/Object;

    iput-object v9, p0, Lmto;->f:Luld;

    iput-byte v7, p0, Lmto;->g:B

    invoke-interface {v0, p1, p0}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lmto;->g:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lmto;->f:Luld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v8}, Lpqb;->m(Lpqb;)Luld;

    move-result-object v0

    iput-object v0, p0, Lmto;->f:Luld;

    iput-byte v6, p0, Lmto;->g:B

    invoke-static {v8, v2, v3, p0}, Lpqb;->u(Lpqb;JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_2
    check-cast p1, Lwtl;

    iget-object p1, p1, Lwtl;->a:Ljava/lang/Object;

    iput-object v9, p0, Lmto;->f:Luld;

    iput-byte v7, p0, Lmto;->g:B

    invoke-interface {v0, p1, p0}, Luld;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    move-object v1, v5

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
