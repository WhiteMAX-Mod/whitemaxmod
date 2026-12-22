.class public final Ljvn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llvn;

.field public final synthetic i:Lhvn;

.field public final synthetic j:Lovn;


# direct methods
.method public constructor <init>(Llvn;Lhvn;Lovn;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljvn;->e:B

    iput-object p1, p0, Ljvn;->h:Llvn;

    iput-object p2, p0, Ljvn;->i:Lhvn;

    iput-object p3, p0, Ljvn;->j:Lovn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lovn;Llvn;Lhvn;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljvn;->e:B

    .line 14
    iput-object p1, p0, Ljvn;->j:Lovn;

    iput-object p2, p0, Ljvn;->h:Llvn;

    iput-object p3, p0, Ljvn;->i:Lhvn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljvn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljvn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvn;

    invoke-virtual {p0, v1}, Ljvn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv0f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljvn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljvn;

    invoke-virtual {p0, v1}, Ljvn;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ljvn;->e:B

    iget-object v1, p0, Ljvn;->j:Lovn;

    iget-object v2, p0, Ljvn;->i:Lhvn;

    iget-object p0, p0, Ljvn;->h:Llvn;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljvn;

    invoke-direct {v0, p0, v2, v1, p1}, Ljvn;-><init>(Llvn;Lhvn;Lovn;Lw16;)V

    iput-object p2, v0, Ljvn;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljvn;

    invoke-direct {v0, v1, p0, v2, p1}, Ljvn;-><init>(Lovn;Llvn;Lhvn;Lw16;)V

    iput-object p2, v0, Ljvn;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-byte v0, v5, Ljvn;->e:B

    sget-object v6, Lpem;->a:Lpem;

    iget-object v1, v5, Ljvn;->j:Lovn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    iget-object v3, v5, Ljvn;->h:Llvn;

    const/4 v4, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ljvn;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-boolean v9, v5, Ljvn;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Llvn;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v2

    iget-object v0, v3, Llvn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf5;

    iget-object v3, v3, Llvn;->e:Lgi1;

    iget-object v1, v1, Lovn;->b:Ljava/lang/String;

    iput-object v8, v5, Ljvn;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Ljvn;->f:Z

    move-object v4, v1

    move-object v1, v3

    iget-object v3, v5, Ljvn;->i:Lhvn;

    invoke-virtual/range {v0 .. v5}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-object v0, v5, Ljvn;->g:Ljava/lang/Object;

    check-cast v0, Lv0f;

    iget-boolean v9, v5, Ljvn;->f:Z

    iget-object v10, v5, Ljvn;->i:Lhvn;

    if-eqz v9, :cond_4

    if-ne v9, v4, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lrvn;

    iget-object v1, v1, Lovn;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lv0f;->a:I

    invoke-direct {v2, v1, v0}, Lrvn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v3, Llvn;->a:Lysa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrvn;->Companion:Lqvn;

    invoke-virtual {v1}, Lqvn;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {v0, v1, v2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Llvn;->e:Lgi1;

    new-instance v2, Lmsa;

    iget-object v9, v10, Lhvn;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v9, v0, v11}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v5, Ljvn;->g:Ljava/lang/Object;

    iput-boolean v4, v5, Ljvn;->f:Z

    invoke-interface {v1, v5, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v12, v10, Lhvn;->a:Ljava/lang/String;

    iget-object v0, v3, Llvn;->f:Lcmn;

    if-eqz v0, :cond_6

    iget-object v1, v3, Llvn;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ldpn;

    iget-wide v13, v0, Lcmn;->a:J

    iget-object v15, v0, Lcmn;->b:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    :goto_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
