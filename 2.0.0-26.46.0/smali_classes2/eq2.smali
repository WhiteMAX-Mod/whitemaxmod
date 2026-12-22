.class public final Leq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq2;->a:Lbza;

    iput-object p2, p0, Leq2;->b:Lbza;

    iput-object p3, p0, Leq2;->c:Lbza;

    iput-object p4, p0, Leq2;->d:Lbza;

    iput-object p5, p0, Leq2;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JZLakm;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxp2;->a:Lxp2;

    sget-object v1, Lreb;->f:Lreb;

    const-string v2, "user"

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "CallShortcutResolver"

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_0

    cmp-long v3, p2, v6

    if-lez v3, :cond_3

    goto :goto_0

    :cond_0
    cmp-long v3, p2, v6

    if-eqz v3, :cond_3

    :goto_0
    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Leq2;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Laq2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Laq2;-><init>(Leq2;JZLw16;B)V

    invoke-static {p1, v0, p5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v2, v1

    move-object v1, p0

    move-object p0, v2

    move-wide v2, p2

    move-object p2, v4

    move v4, p4

    const-string p3, "chat"

    invoke-static {p1, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p0, v1, Leq2;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v0, Laq2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Laq2;-><init>(Leq2;JZLw16;B)V

    invoke-static {p0, v0, p5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "Unavailable: unknown shortcut target="

    invoke-static {p4, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, v5, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    move-wide v2, p2

    move-object p0, v1

    move-object p2, v4

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p0}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "Unavailable: invalid shortcut id="

    const-string p5, ", target="

    invoke-static {v2, v3, p4, p5, p1}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, v5, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final b(JLy16;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    sget-object v1, Lxp2;->a:Lxp2;

    sget-object v2, Lreb;->f:Lreb;

    instance-of v3, v0, Lcq2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcq2;

    iget v4, v3, Lcq2;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcq2;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcq2;

    invoke-direct {v3, p0, v0}, Lcq2;-><init>(Leq2;Ly16;)V

    :goto_0
    iget-object v0, v3, Lcq2;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lcq2;->h:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v4, v3, Lcq2;->e:Z

    iget-wide v7, v3, Lcq2;->d:J

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v10, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    move v5, v4

    move-wide v10, v7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, Lbq2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v12, 0x0

    move-object v8, p0

    move-wide v10, p1

    :try_start_2
    invoke-direct/range {v7 .. v12}, Lbq2;-><init>(Leq2;Lw16;JB)V

    iput-wide v10, v3, Lcq2;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, p4

    :try_start_3
    iput-boolean v5, v3, Lcq2;->e:Z

    iput v6, v3, Lcq2;->h:I

    const-wide/16 v12, 0x4e20

    invoke-static {v12, v13, v7, v3}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v4, :cond_3

    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_1
    move/from16 v5, p4

    goto :goto_2

    :catchall_3
    move-exception v0

    move-wide v10, p1

    goto :goto_1

    :goto_2
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_3
    move v4, v5

    :goto_3
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v5, "CallShortcutResolver"

    if-eqz v3, :cond_6

    instance-of v7, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v7, :cond_4

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Timed out waiting for chat, chatServerId="

    invoke-static {v10, v11, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v5, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    instance-of v7, v3, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "Failed to resolve chat shortcut, chatServerId="

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    throw v3

    :cond_6
    :goto_4
    instance-of v3, v0, Lu5i;

    if-eqz v3, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Ljs3;

    if-nez v0, :cond_8

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Unavailable: chat not found, chatServerId="

    invoke-static {v10, v11, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v5, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    iget-object v3, v0, Ljs3;->b:Liw3;

    iget-object v3, v3, Liw3;->c:Lfw3;

    sget-object v7, Lfw3;->d:Lfw3;

    if-ne v3, v7, :cond_9

    const-string p0, "chat removed"

    goto :goto_5

    :cond_9
    iget-object v3, p0, Leq2;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    invoke-static {v3, v9, v0, v6}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string p0, "portal blocked"

    goto :goto_5

    :cond_a
    iget-object p0, p0, Leq2;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->M0:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0x56

    aget-object v3, v3, v6

    invoke-virtual {p0, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Ljlp;->c(JLjs3;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "group call not available"

    goto :goto_5

    :cond_b
    move-object p0, v9

    :goto_5
    if-eqz p0, :cond_d

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unavailable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", chatServerId="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v5, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    return-object v1

    :cond_d
    invoke-virtual {v0}, Ljs3;->G()Lhw3;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v9, p0, Lhw3;->c:Ljava/lang/String;

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lvp2;

    invoke-direct {p0, v9, v4}, Lvp2;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_f
    new-instance p0, Lup2;

    invoke-direct {p0, v10, v11, v4}, Lup2;-><init>(JZ)V

    :goto_7
    return-object p0
.end method

.method public final c(JLy16;Z)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    sget-object v1, Lxp2;->a:Lxp2;

    sget-object v2, Lreb;->f:Lreb;

    instance-of v3, v0, Ldq2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ldq2;

    iget v4, v3, Ldq2;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldq2;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldq2;

    invoke-direct {v3, p0, v0}, Ldq2;-><init>(Leq2;Ly16;)V

    :goto_0
    iget-object v0, v3, Ldq2;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Ldq2;->h:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v4, v3, Ldq2;->e:Z

    iget-wide v5, v3, Ldq2;->d:J

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v10, v5

    move v5, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, Lbq2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v12, 0x1

    move-object v8, p0

    move-wide v10, p1

    :try_start_2
    invoke-direct/range {v7 .. v12}, Lbq2;-><init>(Leq2;Lw16;JB)V

    iput-wide v10, v3, Ldq2;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, p4

    :try_start_3
    iput-boolean v5, v3, Ldq2;->e:Z

    iput v6, v3, Ldq2;->h:I

    const-wide/16 v12, 0x4e20

    invoke-static {v12, v13, v7, v3}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v4, :cond_3

    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_1
    move/from16 v5, p4

    goto :goto_2

    :catchall_3
    move-exception v0

    move-wide v10, p1

    goto :goto_1

    :goto_2
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_3
    move v4, v5

    move-wide v5, v10

    :goto_3
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v7, "CallShortcutResolver"

    if-eqz v3, :cond_6

    instance-of v10, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v10, :cond_4

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "Timed out waiting for contact, userServerId="

    invoke-static {v5, v6, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v2, v7, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    instance-of v10, v3, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Failed to resolve user shortcut, userServerId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10, v3}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    throw v3

    :cond_6
    :goto_4
    instance-of v3, v0, Lu5i;

    if-nez v3, :cond_b

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lmr5;

    if-nez v0, :cond_7

    const-string p0, "contact not found"

    goto :goto_5

    :cond_7
    iget-boolean v3, v0, Lmr5;->f:Z

    if-eqz v3, :cond_8

    const-string p0, "self contact"

    goto :goto_5

    :cond_8
    iget-object p0, p0, Leq2;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    const/4 v3, 0x2

    invoke-static {p0, v0, v9, v3}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "portal blocked"

    goto :goto_5

    :cond_9
    invoke-static {v0}, Ljlp;->b(Lmr5;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "call not available"

    goto :goto_5

    :cond_a
    move-object p0, v9

    :goto_5
    if-eqz p0, :cond_c

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unavailable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", userServerId="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v7, p0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v1

    :cond_c
    new-instance p0, Lwp2;

    invoke-direct {p0, v5, v6, v4}, Lwp2;-><init>(JZ)V

    return-object p0
.end method
