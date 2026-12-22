.class public final Lpzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzd;->a:Lbza;

    iput-object p2, p0, Lpzd;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lnzd;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lozd;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lozd;

    iget v5, v4, Lozd;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lozd;->h:I

    :goto_0
    move-object v12, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lozd;

    invoke-direct {v4, v0, v2}, Lozd;-><init>(Lpzd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lozd;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v12, Lozd;->h:I

    const/4 v13, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v13, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v12, Lozd;->e:Ljs3;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v12, Lozd;->d:Lnzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v12, Lozd;->d:Lnzd;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    const-class v2, Lpzd;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_6

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v5, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onNotifMsgDeleteRange: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9, v2, v10, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lpzd;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v5, v1, Lnzd;->d:Lks3;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v1, v12, Lozd;->d:Lnzd;

    iput v8, v12, Lozd;->h:I

    const/4 v8, 0x0

    invoke-static {v2, v5, v8, v12, v13}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_2
    iget-object v2, v0, Lpzd;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v5, v1, Lnzd;->d:Lks3;

    iget-wide v8, v5, Lks3;->a:J

    iput-object v1, v12, Lozd;->d:Lnzd;

    iput v7, v12, Lozd;->h:I

    invoke-virtual {v2, v8, v9, v12}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object v2

    if-eq v2, v4, :cond_7

    :goto_3
    check-cast v2, Ljs3;

    if-eqz v2, :cond_8

    iget-object v5, v0, Lpzd;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    iget-wide v7, v2, Ljs3;->a:J

    move-wide v10, v7

    iget-wide v8, v1, Lnzd;->f:J

    iget-wide v6, v1, Lnzd;->g:J

    iput-object v14, v12, Lozd;->d:Lnzd;

    iput-object v2, v12, Lozd;->e:Ljs3;

    const/4 v1, 0x3

    iput v1, v12, Lozd;->h:I

    move-wide v15, v10

    move-wide v10, v6

    move-wide v6, v15

    invoke-virtual/range {v5 .. v12}, La3d;->n(JJJLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    move-object v1, v2

    :goto_4
    iget-object v0, v0, Lpzd;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, v1, Ljs3;->a:J

    iput-object v14, v12, Lozd;->d:Lnzd;

    iput-object v14, v12, Lozd;->e:Ljs3;

    iput v13, v12, Lozd;->h:I

    invoke-static {v0, v1, v2, v12}, Lvw4;->s(Lvw4;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    return-object v3
.end method
