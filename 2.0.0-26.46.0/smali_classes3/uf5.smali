.class public final Luf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public c:Lcmn;


# direct methods
.method public constructor <init>(Lysa;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf5;->a:Lysa;

    iput-object p2, p0, Luf5;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Ltf5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ltf5;

    iget v5, v4, Ltf5;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ltf5;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Ltf5;

    invoke-direct {v4, v0, v3}, Ltf5;-><init>(Luf5;Lw16;)V

    :goto_0
    iget-object v3, v4, Ltf5;->g:Ljava/lang/Object;

    iget v5, v4, Ltf5;->i:I

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v4, Ltf5;->f:Ljava/lang/String;

    iget-object v2, v4, Ltf5;->e:Ljtn;

    iget-object v4, v4, Ltf5;->d:Lusa;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v4

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    const-class v3, Luf5;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljtn;->e()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljtn;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lusa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Error in method: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " - "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No request id or wrong type"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljtn;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lzw7;

    new-instance v9, Lyw7;

    invoke-interface/range {p3 .. p3}, Ljtn;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Lusa;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lyw7;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v2, v9}, Lzw7;-><init>(Ljava/lang/String;Lyw7;)V

    new-instance v2, Lmsa;

    iget-object v9, v0, Luf5;->a:Lysa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lzw7;->Companion:Lvw7;

    invoke-virtual {v10}, Lvw7;->serializer()Lqwa;

    move-result-object v10

    check-cast v10, Lqwa;

    invoke-virtual {v9, v10, v5}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljtn;->g()Z

    move-result v9

    invoke-direct {v2, v3, v5, v9}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v4, Ltf5;->d:Lusa;

    move-object/from16 v5, p3

    iput-object v5, v4, Ltf5;->e:Ljtn;

    iput-object v3, v4, Ltf5;->f:Ljava/lang/String;

    iput v7, v4, Ltf5;->i:I

    move-object/from16 v7, p1

    invoke-interface {v7, v4, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La86;->a:La86;

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v10, v3

    move-object v2, v5

    :goto_1
    iget-byte v15, v1, Lusa;->b:B

    invoke-interface {v2}, Ljtn;->d()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Lusa;->b()Lvsa;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, v1, Lvsa;->b:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_5
    move-object/from16 v17, v8

    iget-object v1, v0, Luf5;->c:Lcmn;

    if-eqz v1, :cond_6

    iget-object v0, v0, Luf5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ldpn;

    iget-wide v11, v1, Lcmn;->a:J

    iget-object v13, v1, Lcmn;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v18, 0x80

    invoke-static/range {v9 .. v18}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    return-object v6
.end method
