.class public final Lzw3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lix3;


# direct methods
.method public synthetic constructor <init>(Lix3;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lzw3;->e:B

    iput-object p1, p0, Lzw3;->g:Lix3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzw3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzw3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzw3;

    invoke-virtual {p0, v1}, Lzw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzw3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzw3;

    invoke-virtual {p0, v1}, Lzw3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzw3;->e:B

    iget-object p0, p0, Lzw3;->g:Lix3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzw3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzw3;-><init>(Lix3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzw3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzw3;-><init>(Lix3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lzw3;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v4, 0x1

    iget-object v7, p0, Lzw3;->g:Lix3;

    const/4 v5, 0x2

    sget-object v8, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lzw3;->f:B

    const/4 v9, 0x3

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v9, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v8

    goto/16 :goto_2

    :cond_1
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x12c

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    iput-byte v4, p0, Lzw3;->f:B

    invoke-static {v0, v1, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    :goto_0
    invoke-virtual {v7}, Lix3;->r()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lix3;->H:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm4;

    move-object v10, v1

    iget-wide v1, v0, Ljs3;->a:J

    iget-object v0, v0, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->I:Luv3;

    iget-boolean v0, v0, Luv3;->s:Z

    xor-int/2addr v0, v4

    iput-byte v5, p0, Lzw3;->f:B

    const-string v4, "DONATION"

    move-object v3, p0

    move v5, v0

    move-object v0, v10

    invoke-virtual/range {v0 .. v5}, Lwm4;->a(JLy16;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    :goto_1
    check-cast v0, Ltm4;

    instance-of v1, v0, Lrm4;

    if-eqz v1, :cond_0

    iget-object v1, v7, Ltj7;->e:Lsoj;

    new-instance v2, Lgsg;

    check-cast v0, Lrm4;

    iget-object v0, v0, Lrm4;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f0808be

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v0, v4}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iput-byte v9, p0, Lzw3;->f:B

    invoke-virtual {v1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :cond_5
    move-object v1, v6

    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lzw3;->f:B

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lix3;->Y:[Lpwa;

    iget-object v0, v7, Lix3;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luza;

    iget-wide v1, v7, Lix3;->p:J

    iput-byte v4, p0, Lzw3;->f:B

    invoke-virtual {v0, v1, v2, p0}, Luza;->b(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_9

    :goto_3
    iget-object v0, v7, Ltj7;->d:Lsoj;

    sget-object v1, Lmrg;->b:Lmrg;

    iput-byte v5, p0, Lzw3;->f:B

    invoke-virtual {v0, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :cond_9
    move-object v1, v6

    goto :goto_5

    :cond_a
    :goto_4
    move-object v1, v8

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
