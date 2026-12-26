.class public final Llqn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/String;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqqn;

.field public final synthetic j:Lnqn;


# direct methods
.method public synthetic constructor <init>(Lqqn;Lnqn;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Llqn;->e:B

    iput-object p1, p0, Llqn;->i:Lqqn;

    iput-object p2, p0, Llqn;->j:Lnqn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llqn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Laqn;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llqn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llqn;

    invoke-virtual {p0, v1}, Llqn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llqn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llqn;

    invoke-virtual {p0, v1}, Llqn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Llqn;->e:B

    iget-object v1, p0, Llqn;->j:Lnqn;

    iget-object p0, p0, Llqn;->i:Lqqn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llqn;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Llqn;-><init>(Lqqn;Lnqn;Lw16;B)V

    iput-object p2, v0, Llqn;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Llqn;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Llqn;-><init>(Lqqn;Lnqn;Lw16;B)V

    iput-object p2, v0, Llqn;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Llqn;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    iget-object v4, v0, Llqn;->i:Lqqn;

    const-string v5, "WebAppDownloadFile"

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    iget-object v9, v0, Llqn;->j:Lnqn;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Llqn;->h:Ljava/lang/Object;

    check-cast v1, Laqn;

    iget-boolean v11, v0, Llqn;->g:Z

    if-eqz v11, :cond_2

    if-ne v11, v8, :cond_1

    iget-object v5, v0, Llqn;->f:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    move-object v11, v5

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Ltqn;

    iget-object v4, v4, Lqqn;->a:Ljava/lang/String;

    iget-object v1, v1, Laqn;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v1}, Ltqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lnqn;->e:Lgi1;

    new-instance v4, Lmsa;

    iget-object v11, v9, Lnqn;->a:Lysa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ltqn;->Companion:Lsqn;

    invoke-virtual {v12}, Lsqn;->serializer()Lqwa;

    move-result-object v12

    check-cast v12, Lqwa;

    invoke-virtual {v11, v12, v6}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6, v3}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v0, Llqn;->h:Ljava/lang/Object;

    iput-object v5, v0, Llqn;->f:Ljava/lang/String;

    iput-boolean v8, v0, Llqn;->g:Z

    invoke-interface {v1, v0, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    move-object v2, v7

    goto :goto_1

    :goto_0
    iget-object v0, v9, Lnqn;->f:Lcmn;

    if-eqz v0, :cond_3

    iget-object v1, v9, Lnqn;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ldpn;

    iget-wide v12, v0, Lcmn;->a:J

    iget-object v14, v0, Lcmn;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v1, v0, Llqn;->h:Ljava/lang/Object;

    check-cast v1, Laqn;

    iget-boolean v11, v0, Llqn;->g:Z

    if-eqz v11, :cond_6

    if-ne v11, v8, :cond_5

    iget-object v5, v0, Llqn;->f:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v5

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v10

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v6, Lkqn;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v6, v6, v11

    if-ne v6, v8, :cond_7

    const-string v6, "DownloadFromWebApp"

    const-string v11, "processDownloadFile complete"

    invoke-static {v6, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ltqn;

    iget-object v4, v4, Lqqn;->a:Ljava/lang/String;

    iget-object v1, v1, Laqn;->a:Ljava/lang/String;

    invoke-direct {v6, v4, v1}, Ltqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lnqn;->e:Lgi1;

    new-instance v4, Lmsa;

    iget-object v11, v9, Lnqn;->a:Lysa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ltqn;->Companion:Lsqn;

    invoke-virtual {v12}, Lsqn;->serializer()Lqwa;

    move-result-object v12

    check-cast v12, Lqwa;

    invoke-virtual {v11, v12, v6}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6, v3}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v0, Llqn;->h:Ljava/lang/Object;

    iput-object v5, v0, Llqn;->f:Ljava/lang/String;

    iput-boolean v8, v0, Llqn;->g:Z

    invoke-interface {v1, v0, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    move-object v2, v7

    goto :goto_3

    :goto_2
    iget-object v0, v9, Lnqn;->f:Lcmn;

    if-eqz v0, :cond_7

    iget-object v1, v9, Lnqn;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ldpn;

    iget-wide v12, v0, Lcmn;->a:J

    iget-object v14, v0, Lcmn;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_7
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
