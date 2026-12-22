.class public final Lzj3;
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

    iput-object p3, p0, Lzj3;->a:Lbza;

    iput-object p1, p0, Lzj3;->b:Lbza;

    iput-object p2, p0, Lzj3;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lkh0;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lyj3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyj3;

    iget v5, v4, Lyj3;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyj3;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyj3;

    invoke-direct {v4, v0, v3}, Lyj3;-><init>(Lzj3;Ly16;)V

    :goto_0
    iget-object v3, v4, Lyj3;->g:Ljava/lang/Object;

    iget v5, v4, Lyj3;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v1, v4, Lyj3;->d:J

    iget-object v5, v4, Lyj3;->f:Lkh0;

    iget-object v7, v4, Lyj3;->e:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v13, v7

    :goto_1
    move-wide v14, v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lzj3;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    invoke-virtual {v5}, Lvw4;->w()Llv3;

    move-result-object v5

    sget-object v10, Lpv3;->b:Lpv3;

    invoke-virtual {v5, v1, v2, v10}, Llv3;->S(JLpv3;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    new-instance v5, Li9;

    const/16 v10, 0x8

    invoke-direct {v5, v6, v8, v10}, Li9;-><init>(ILw16;B)V

    move-object/from16 v10, p3

    iput-object v10, v4, Lyj3;->e:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v4, Lyj3;->f:Lkh0;

    iput-wide v1, v4, Lyj3;->d:J

    iput v7, v4, Lyj3;->i:I

    invoke-static {v3, v1, v2, v5, v4}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_6

    move-object v13, v10

    move-object/from16 v16, v11

    goto :goto_1

    :goto_2
    check-cast v3, Ljs3;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_4
    iget-object v3, v0, Lzj3;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    new-instance v17, Lux4;

    invoke-static {v14, v15}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/Collection;

    const/16 v23, 0x0

    const/16 v24, 0x7c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lzj3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvbe;

    iput-object v8, v4, Lyj3;->e:Ljava/lang/String;

    iput-object v8, v4, Lyj3;->f:Lkh0;

    iput-wide v14, v4, Lyj3;->d:J

    iput v6, v4, Lyj3;->i:I

    new-instance v10, Lek3;

    invoke-virtual {v3}, Lvbe;->p()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->i()J

    move-result-wide v11

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, Lek3;-><init>(JLjava/lang/String;JLkh0;J)V

    iget-object v0, v3, Lvbe;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0, v10, v4}, Ltdo;->c(Lh6j;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    return-object v0
.end method
