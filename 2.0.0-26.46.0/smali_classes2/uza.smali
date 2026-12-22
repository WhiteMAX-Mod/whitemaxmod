.class public final Luza;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luza;->a:Lbza;

    iput-object p2, p0, Luza;->b:Lbza;

    iput-object p3, p0, Luza;->c:Lbza;

    iput-object p4, p0, Luza;->d:Lbza;

    iput-object p5, p0, Luza;->e:Lbza;

    iput-object p6, p0, Luza;->f:Lbza;

    const-class p1, Luza;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luza;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;)V
    .locals 9

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Luza;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v4

    iget-object v6, p1, Ljs3;->b:Liw3;

    iget v6, v6, Liw3;->m:I

    const-string v7, "cancel notifs after leave chat, sid:"

    const-string v8, ", new:"

    invoke-static {v6, v4, v5, v7, v8}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Luza;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v0

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget p1, p1, Liw3;->m:I

    if-lez p1, :cond_1

    invoke-virtual {p0, v0, v1, v2}, Lime;->d(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Lime;->b(J)V

    :cond_2
    return-void
.end method

.method public final b(JLw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lreb;->f:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v3, Ltza;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Ltza;

    iget v7, v6, Ltza;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ltza;->h:I

    goto :goto_0

    :cond_0
    new-instance v6, Ltza;

    invoke-direct {v6, v0, v3}, Ltza;-><init>(Luza;Lw16;)V

    :goto_0
    iget-object v3, v6, Ltza;->f:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Ltza;->h:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    iget-wide v1, v6, Ltza;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v6, Ltza;->e:Ljs3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v6, Ltza;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Luza;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iput-wide v1, v6, Ltza;->d:J

    iput v12, v6, Ltza;->h:I

    invoke-virtual {v3, v1, v2, v6}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v3

    if-eq v3, v7, :cond_7

    :goto_1
    check-cast v3, Ljs3;

    if-nez v3, :cond_5

    iget-object v0, v0, Luza;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "leaveChat fail: chat not found "

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_5
    iget-object v8, v3, Ljs3;->b:Liw3;

    invoke-virtual {v8}, Liw3;->e()Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v8, v8, Liw3;->c:Lfw3;

    sget-object v12, Lfw3;->b:Lfw3;

    if-ne v8, v12, :cond_6

    iget-object v4, v0, Luza;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iput-object v3, v6, Ltza;->e:Ljs3;

    iput-wide v1, v6, Ltza;->d:J

    iput v10, v6, Ltza;->h:I

    invoke-virtual {v4, v1, v2, v6}, Lvw4;->P(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Luza;->a(Ljs3;)V

    return-object v5

    :cond_6
    iget-object v8, v0, Luza;->a:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvw4;

    new-instance v10, Lto8;

    const/16 v12, 0x9

    invoke-direct {v10, v0, v3, v11, v12}, Lto8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v11, v6, Ltza;->e:Ljs3;

    iput-wide v1, v6, Ltza;->d:J

    iput v9, v6, Ltza;->h:I

    invoke-static {v8, v1, v2, v10, v6}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_3
    check-cast v3, Ljs3;

    if-nez v3, :cond_a

    iget-object v0, v0, Luza;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "leaveChat fail: updatedChat not found "

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v5

    :cond_a
    iget-object v4, v3, Ljs3;->b:Liw3;

    iget-wide v6, v4, Liw3;->a:J

    iget-object v4, v0, Luza;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1f;

    invoke-virtual {v4, v6, v7}, Ll1f;->a(J)V

    iget-object v4, v0, Luza;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvbe;

    invoke-virtual {v4, v1, v2}, Lvbe;->f(J)Z

    move-result v8

    if-nez v8, :cond_b

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_b
    new-instance v12, Lz04;

    invoke-virtual {v4}, Lvbe;->p()Lkhg;

    move-result-object v8

    iget-object v8, v8, Lkhg;->a:Lubb;

    invoke-virtual {v8}, Lvqi;->i()J

    move-result-wide v13

    move-wide v15, v1

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Lz04;-><init>(JJJ)V

    invoke-static {v4, v12}, Lvbe;->o(Lvbe;Lsv;)J

    move-result-wide v6

    :goto_4
    iget-object v4, v0, Luza;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj1;

    new-instance v8, Lux4;

    invoke-static {v1, v2}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    const/4 v14, 0x0

    const/16 v15, 0x7c

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v4, v8}, Lsj1;->c(Ljava/lang/Object;)V

    iget-object v4, v0, Luza;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj1;

    new-instance v8, La14;

    invoke-direct {v8, v6, v7, v1, v2}, La14;-><init>(JJ)V

    invoke-virtual {v4, v8}, Lsj1;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Luza;->a(Ljs3;)V

    return-object v5
.end method
