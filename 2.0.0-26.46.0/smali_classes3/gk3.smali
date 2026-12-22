.class public final Lgk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk3;->a:Lbza;

    iput-object p2, p0, Lgk3;->b:Lbza;

    iput-object p3, p0, Lgk3;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v3, Lfk3;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lfk3;

    iget v6, v5, Lfk3;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lfk3;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lfk3;

    invoke-direct {v5, v0, v3}, Lfk3;-><init>(Lgk3;Ly16;)V

    :goto_0
    iget-object v3, v5, Lfk3;->f:Ljava/lang/Object;

    iget v6, v5, Lfk3;->h:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    if-ne v6, v7, :cond_2

    iget-wide v1, v5, Lfk3;->d:J

    iget-object v4, v5, Lfk3;->e:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-wide v7, v1

    move-object v11, v4

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    const-class v3, Lgk3;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "changeChatTitle, chatId = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lgk3;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    invoke-virtual {v6}, Lvw4;->w()Llv3;

    move-result-object v6

    sget-object v9, Lpv3;->a:Lpv3;

    invoke-virtual {v6, v1, v2, v9}, Llv3;->S(JLpv3;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    new-instance v6, Lqx0;

    invoke-direct {v6, v4, v8, v7}, Lqx0;-><init>(Ljava/lang/String;Lw16;B)V

    iput-object v4, v5, Lfk3;->e:Ljava/lang/String;

    iput-wide v1, v5, Lfk3;->d:J

    iput v7, v5, Lfk3;->h:I

    invoke-static {v3, v1, v2, v6, v5}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La86;->a:La86;

    if-ne v3, v5, :cond_1

    return-object v5

    :goto_1
    check-cast v3, Ljs3;

    if-eqz v3, :cond_4

    iget-object v1, v0, Lgk3;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    new-instance v12, Lux4;

    invoke-static {v7, v8}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/Collection;

    const/16 v18, 0x0

    const/16 v19, 0x7c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v1, v12}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lgk3;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbe;

    invoke-virtual {v3}, Ljs3;->A()J

    move-result-wide v9

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v13}, Lvbe;->e(JJLjava/lang/String;Ljava/lang/String;Lkh0;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :cond_4
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
