.class public final Lhyn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljyn;

.field public final synthetic i:Layn;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljyn;Layn;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhyn;->e:B

    .line 14
    iput-object p1, p0, Lhyn;->j:Ljava/lang/String;

    iput-object p2, p0, Lhyn;->h:Ljyn;

    iput-object p3, p0, Lhyn;->i:Layn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljyn;Layn;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhyn;->e:B

    iput-object p1, p0, Lhyn;->h:Ljyn;

    iput-object p2, p0, Lhyn;->i:Layn;

    iput-object p3, p0, Lhyn;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhyn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhyn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhyn;

    invoke-virtual {p0, v1}, Lhyn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwxn;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhyn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhyn;

    invoke-virtual {p0, v1}, Lhyn;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lhyn;->e:B

    iget-object v1, p0, Lhyn;->j:Ljava/lang/String;

    iget-object v2, p0, Lhyn;->i:Layn;

    iget-object p0, p0, Lhyn;->h:Ljyn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhyn;

    invoke-direct {v0, p0, v2, v1, p1}, Lhyn;-><init>(Ljyn;Layn;Ljava/lang/String;Lw16;)V

    iput-object p2, v0, Lhyn;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhyn;

    invoke-direct {v0, v1, p0, v2, p1}, Lhyn;-><init>(Ljava/lang/String;Ljyn;Layn;Lw16;)V

    iput-object p2, v0, Lhyn;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhyn;->e:B

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, v0, Lhyn;->j:Ljava/lang/String;

    iget-object v4, v0, Lhyn;->i:Layn;

    iget-object v5, v0, Lhyn;->h:Ljyn;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhyn;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v10, v0, Lhyn;->f:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v9, v0, Lhyn;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lhyn;->f:Z

    invoke-virtual {v5, v1, v4, v3, v0}, Ljyn;->h(Ljava/lang/Throwable;Layn;Ljava/lang/String;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v2, v7

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lhyn;->g:Ljava/lang/Object;

    check-cast v1, Lwxn;

    iget-boolean v10, v0, Lhyn;->f:Z

    if-eqz v10, :cond_4

    if-ne v10, v8, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Lzxn;

    iget-object v10, v1, Lwxn;->a:Ldwn;

    new-instance v11, Lhwn;

    iget-boolean v12, v10, Ldwn;->a:Z

    iget-boolean v13, v10, Ldwn;->b:Z

    iget-boolean v14, v10, Ldwn;->c:Z

    iget-boolean v15, v10, Ldwn;->d:Z

    iget-boolean v10, v10, Ldwn;->e:Z

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lhwn;-><init>(ZZZZZ)V

    iget-object v1, v1, Lwxn;->b:Ldwn;

    new-instance v12, Lhwn;

    iget-boolean v13, v1, Ldwn;->a:Z

    iget-boolean v14, v1, Ldwn;->b:Z

    iget-boolean v15, v1, Ldwn;->c:Z

    iget-boolean v10, v1, Ldwn;->d:Z

    iget-boolean v1, v1, Ldwn;->e:Z

    move/from16 v17, v1

    move/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lhwn;-><init>(ZZZZZ)V

    invoke-direct {v6, v3, v11, v12}, Lzxn;-><init>(Ljava/lang/String;Lhwn;Lhwn;)V

    iget-object v1, v5, Ljyn;->a:Lysa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzxn;->Companion:Lyxn;

    invoke-virtual {v3}, Lyxn;->serializer()Lqwa;

    move-result-object v3

    check-cast v3, Lqwa;

    invoke-virtual {v1, v3, v6}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v5, Ljyn;->e:Lgi1;

    new-instance v6, Lmsa;

    iget-object v10, v4, Layn;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v6, v10, v1, v11}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v0, Lhyn;->g:Ljava/lang/Object;

    iput-boolean v8, v0, Lhyn;->f:Z

    invoke-interface {v3, v0, v6}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v2, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v9, v4, Layn;->a:Ljava/lang/String;

    iget-object v0, v5, Ljyn;->f:Lcmn;

    if-eqz v0, :cond_6

    iget-object v1, v5, Ljyn;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ldpn;

    iget-wide v10, v0, Lcmn;->a:J

    iget-object v12, v0, Lcmn;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xf0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
