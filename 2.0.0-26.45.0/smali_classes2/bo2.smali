.class public final Lbo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbo2;->a:Lvsa;

    iput-object p2, p0, Lbo2;->b:Lvsa;

    iput-object p3, p0, Lbo2;->c:Lvsa;

    iput-object p4, p0, Lbo2;->d:Lvsa;

    iput-object p5, p0, Lbo2;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JZLfbm;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lun2;->a:Lun2;

    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "user"

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lbo2;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v0, Lxn2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lxn2;-><init>(Lbo2;JZLhy5;B)V

    invoke-static {p1, v0, p5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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

    invoke-static {p1, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p0, v1, Lbo2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v0, Lxn2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lxn2;-><init>(Lbo2;JZLhy5;B)V

    invoke-static {p0, v0, p5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "Unavailable: unknown shortcut target="

    invoke-static {p4, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, v5, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    move-wide v2, p2

    move-object p0, v1

    move-object p2, v4

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p0}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "Unavailable: invalid shortcut id="

    const-string p5, ", target="

    invoke-static {v2, v3, p4, p5, p1}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, v5, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final b(JZLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Lun2;->a:Lun2;

    sget-object v2, Lk8b;->f:Lk8b;

    instance-of v3, v0, Lzn2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzn2;

    iget v4, v3, Lzn2;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzn2;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzn2;

    invoke-direct {v3, p0, v0}, Lzn2;-><init>(Lbo2;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lzn2;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lzn2;->h:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v4, v3, Lzn2;->e:Z

    iget-wide v7, v3, Lzn2;->d:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, Lyn2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v12, 0x0

    move-object v8, p0

    move-wide v10, p1

    :try_start_2
    invoke-direct/range {v7 .. v12}, Lyn2;-><init>(Lbo2;Lhy5;JB)V

    iput-wide v10, v3, Lzn2;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, p3

    :try_start_3
    iput-boolean v5, v3, Lzn2;->e:Z

    iput v6, v3, Lzn2;->h:I

    const-wide/16 v12, 0x4e20

    invoke-static {v12, v13, v7, v3}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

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
    move/from16 v5, p3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-wide v10, p1

    goto :goto_1

    :goto_2
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_3
    move v4, v5

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v5, "CallShortcutResolver"

    if-eqz v3, :cond_6

    instance-of v7, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v7, :cond_4

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Timed out waiting for chat, chatServerId="

    invoke-static {v10, v11, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2, v5, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v5, v7, v3}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    throw v3

    :cond_6
    :goto_4
    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_7

    move-object v0, v9

    :cond_7
    check-cast v0, Lzo3;

    if-nez v0, :cond_8

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Unavailable: chat not found, chatServerId="

    invoke-static {v10, v11, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v5, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->c:Lvs3;

    sget-object v7, Lvs3;->d:Lvs3;

    if-ne v3, v7, :cond_9

    const-string p0, "chat removed"

    goto :goto_5

    :cond_9
    iget-object v3, p0, Lbo2;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg6g;

    invoke-static {v3, v9, v0, v6}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string p0, "portal blocked"

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lbo2;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->K0:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x54

    aget-object v3, v3, v6

    invoke-virtual {p0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lzbp;->b(JLzo3;)Z

    move-result p0

    if-nez p0, :cond_b

    const-string p0, "group call not available"

    goto :goto_5

    :cond_b
    move-object p0, v9

    :goto_5
    if-eqz p0, :cond_d

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v2, v5, p0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    return-object v1

    :cond_d
    invoke-virtual {v0}, Lzo3;->G()Lxs3;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v9, p0, Lxs3;->c:Ljava/lang/String;

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lsn2;

    invoke-direct {p0, v9, v4}, Lsn2;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_f
    new-instance p0, Lrn2;

    invoke-direct {p0, v10, v11, v4}, Lrn2;-><init>(JZ)V

    :goto_7
    return-object p0
.end method

.method public final c(JZLjy5;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    sget-object v1, Lun2;->a:Lun2;

    sget-object v2, Lk8b;->f:Lk8b;

    instance-of v3, v0, Lao2;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lao2;

    iget v4, v3, Lao2;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lao2;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lao2;

    invoke-direct {v3, p0, v0}, Lao2;-><init>(Lbo2;Ljy5;)V

    :goto_0
    iget-object v0, v3, Lao2;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lao2;->h:I

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v4, v3, Lao2;->e:Z

    iget-wide v5, v3, Lao2;->d:J

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, Lyn2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v12, 0x1

    move-object v8, p0

    move-wide v10, p1

    :try_start_2
    invoke-direct/range {v7 .. v12}, Lyn2;-><init>(Lbo2;Lhy5;JB)V

    iput-wide v10, v3, Lao2;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, p3

    :try_start_3
    iput-boolean v5, v3, Lao2;->e:Z

    iput v6, v3, Lao2;->h:I

    const-wide/16 v12, 0x4e20

    invoke-static {v12, v13, v7, v3}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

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
    move/from16 v5, p3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-wide v10, p1

    goto :goto_1

    :goto_2
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :cond_3
    move v4, v5

    move-wide v5, v10

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v7, "CallShortcutResolver"

    if-eqz v3, :cond_6

    instance-of v10, v3, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v10, :cond_4

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "Timed out waiting for contact, userServerId="

    invoke-static {v5, v6, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v2, v7, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v7, v10, v3}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    throw v3

    :cond_6
    :goto_4
    instance-of v3, v0, Lkyh;

    if-nez v3, :cond_b

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lyn5;

    if-nez v0, :cond_7

    const-string p0, "contact not found"

    goto :goto_5

    :cond_7
    iget-boolean v3, v0, Lyn5;->f:Z

    if-eqz v3, :cond_8

    const-string p0, "self contact"

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lbo2;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    const/4 v3, 0x2

    invoke-static {p0, v0, v9, v3}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "portal blocked"

    goto :goto_5

    :cond_9
    invoke-static {v0}, Lzbp;->a(Lyn5;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "call not available"

    goto :goto_5

    :cond_a
    move-object p0, v9

    :goto_5
    if-eqz p0, :cond_c

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v0, v2, v7, p0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v1

    :cond_c
    new-instance p0, Ltn2;

    invoke-direct {p0, v5, v6, v4}, Ltn2;-><init>(JZ)V

    return-object p0
.end method
