.class public final Lgda;
.super Lada;
.source "SourceFile"


# static fields
.field public static final synthetic u:I


# instance fields
.field public final p:Landroid/content/Context;

.field public final q:Ljava/lang/String;

.field public final r:Lbza;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public t:Lc7k;


# direct methods
.method public constructor <init>(Laci;Liba;Les;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Llxd;Landroid/content/Context;Lbza;Lbza;)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    invoke-direct/range {v0 .. v8}, Lada;-><init>(Lz76;Liba;Les;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 p2, p11

    iput-object p2, p0, Lgda;->p:Landroid/content/Context;

    const-class p2, Lgda;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lgda;->q:Ljava/lang/String;

    move-object/from16 p2, p7

    iput-object p2, p0, Lgda;->r:Lbza;

    new-instance p2, Ljca;

    move-object/from16 p3, p8

    move-object/from16 p4, p9

    invoke-direct {p2, p3, p4}, Ljca;-><init>(Lbza;Lbza;)V

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lgda;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p2, p2, Ljca;->a:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    new-instance p3, Lg94;

    const/16 p5, 0xb

    invoke-direct {p3, p0, p4, p5}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p6, 0x4

    invoke-direct {p5, p2, p3, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    const/4 p2, 0x1

    invoke-static {p5, p1, p2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    invoke-interface/range {p12 .. p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo0j;

    check-cast p3, Lrmh;

    iget-object p3, p3, Lrmh;->l1:Lwkh;

    new-instance p5, Li3;

    const/16 v2, 0x16

    invoke-direct {p5, p3, p0, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lbda;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p4, v2}, Lbda;-><init>(Lgda;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p5, p3, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2, p1, p2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-object/from16 p3, p10

    iget-object p3, p3, Llxd;->b:Lvkh;

    new-instance p5, Lk3;

    const/4 v2, 0x7

    const/4 v3, 0x2

    invoke-direct {p5, v3, p4, v2}, Lk3;-><init>(ILw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p3, p5}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance p3, Lbda;

    invoke-direct {p3, p0, p4, p2}, Lbda;-><init>(Lgda;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, v2, p3, p6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, p1, p2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lvba;Lw16;)Ljava/lang/Object;
    .locals 5

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1}, Lvba;->q()Luba;

    move-result-object v0

    instance-of v0, v0, Ltba;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lvba;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lada;->g(Lvba;)Z

    move-result p1

    iget-object p0, p0, Lgda;->q:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Informer splash try show, timeCondition:"

    invoke-static {v2, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lgda;->q:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lvba;->q()Luba;

    move-result-object v2

    invoke-virtual {p1}, Lvba;->u()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported informer type \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', banner: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Lone/me/rlottie/RLottieDrawable;ZLrda;)Lsql;
    .locals 7

    new-instance v0, Lsql;

    const p2, 0x7f04039e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x50

    const/16 v6, 0x29

    const v3, 0x7f04039e

    iget-object v4, p0, Lgda;->p:Landroid/content/Context;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lsql;-><init>(Lone/me/rlottie/RLottieDrawable;Ljava/lang/Integer;ILandroid/content/Context;II)V

    return-object v0
.end method

.method public final e()I
    .locals 0

    const/16 p0, 0x24

    return p0
.end method

.method public final i(Ls64;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lada;->k:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lsda;

    if-eqz v1, :cond_0

    check-cast v0, Lsda;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lsda;->j:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    sget-object v2, Lpem;->a:Lpem;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lgda;->q:Ljava/lang/String;

    const-string p1, "We don\'t need process close informer if we in download state"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0, p1}, Lada;->j(Lada;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final l(Lvba;Lsv8;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    const/16 v8, 0x6bff

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lvba;->a(Lvba;JJJII)Lvba;

    move-result-object p1

    iget-object p0, p0, Lada;->b:Liba;

    invoke-virtual {p0, p1, p2}, Liba;->c(Lvba;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m()Loda;
    .locals 2

    iget-object p0, p0, Lada;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->K7:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1c1

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loda;

    return-object p0
.end method
