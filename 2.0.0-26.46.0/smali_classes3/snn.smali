.class public final Lsnn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lr16;

.field public final d:Landroid/content/Context;

.field public final e:Lwkh;

.field public final f:Ld96;

.field public final g:Luqn;

.field public final h:Ljava/lang/String;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lsoj;

.field public final m:Lvkh;

.field public final n:Lggl;

.field public final o:Lj49;

.field public volatile p:Llsa;


# direct methods
.method public constructor <init>(JJLr16;Landroid/content/Context;Lwkh;Ld96;Lbza;Lbza;Lbza;)V
    .locals 3

    new-instance v0, Luqn;

    const-string v1, "webapp_biom_s_key_"

    const-string v2, "_"

    invoke-static {p1, p2, v1, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Luqn;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsnn;->a:J

    iput-wide p3, p0, Lsnn;->b:J

    iput-object p5, p0, Lsnn;->c:Lr16;

    iput-object p6, p0, Lsnn;->d:Landroid/content/Context;

    iput-object p7, p0, Lsnn;->e:Lwkh;

    iput-object p8, p0, Lsnn;->f:Ld96;

    iput-object v0, p0, Lsnn;->g:Luqn;

    const-class p1, Lsnn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsnn;->h:Ljava/lang/String;

    iput-object p9, p0, Lsnn;->i:Lbza;

    iput-object p10, p0, Lsnn;->j:Lbza;

    iput-object p11, p0, Lsnn;->k:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lsnn;->l:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lsnn;->m:Lvkh;

    new-instance p1, Lfen;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lfen;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lsnn;->n:Lggl;

    new-instance p1, Lj49;

    new-instance p2, Lwmn;

    invoke-direct {p2, p0, p3}, Lwmn;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p5, p2}, Lj49;-><init>(Lz76;Lv59;)V

    iput-object p1, p0, Lsnn;->o:Lj49;

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x80

    if-le v0, v1, :cond_0

    invoke-static {v1, p0}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Llsa;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lenn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lenn;

    iget v1, v0, Lenn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lenn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lenn;

    invoke-direct {v0, p0, p2}, Lenn;-><init>(Lsnn;Lw16;)V

    :goto_0
    iget-object p2, v0, Lenn;->e:Ljava/lang/Object;

    iget v1, v0, Lenn;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lenn;->d:Llsa;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v1, Lfnn;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v4}, Lfnn;-><init>(Lsnn;Lw16;B)V

    iput-object p1, v0, Lenn;->d:Llsa;

    iput v3, v0, Lenn;->g:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La86;->a:La86;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    new-instance p0, Lznn;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b()Lwil;
    .locals 0

    iget-object p0, p0, Lsnn;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final c()Lvmn;
    .locals 0

    iget-object p0, p0, Lsnn;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmn;

    return-object p0
.end method

.method public final d()Z
    .locals 7

    const-string v0, "Biometry status: "

    :try_start_0
    iget-object v1, p0, Lsnn;->d:Landroid/content/Context;

    new-instance v2, Laa1;

    new-instance v3, Lkro;

    invoke-direct {v3, v1}, Lkro;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Laa1;-><init>(Lkro;)V

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, Laa1;->a(I)I

    move-result v1

    iget-object v2, p0, Lsnn;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lsnn;->n:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/KeyguardManager;

    invoke-virtual {v5}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDeviceSecure:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lsnn;->h:Ljava/lang/String;

    new-instance v2, Lcnn;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v2, v3}, Lcnn;-><init>(Ljava/lang/Throwable;)V

    const-string v3, "Fail when try get biometry status from system"

    invoke-static {p0, v3, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    move-object v0, p0

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lha1;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Linn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Linn;

    iget v1, v0, Linn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Linn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Linn;

    invoke-direct {v0, p0, p2}, Linn;-><init>(Lsnn;Ly16;)V

    :goto_0
    iget-object p2, v0, Linn;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Linn;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Linn;->d:Lha1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v2, Lhnn;

    invoke-direct {v2, p0, v3, v4}, Lhnn;-><init>(Lsnn;Lw16;B)V

    iput-object p1, v0, Linn;->d:Lha1;

    iput v4, v0, Linn;->g:I

    invoke-static {p2, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltnn;

    new-instance v0, Lna1;

    invoke-virtual {p0}, Lsnn;->d()Z

    move-result v1

    iget-boolean v2, p2, Ltnn;->e:Z

    iget-boolean v5, p2, Ltnn;->f:Z

    iget-object p2, p2, Ltnn;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    move p2, v4

    :goto_2
    xor-int/2addr p2, v4

    invoke-direct {v0, v1, v2, v5, p2}, Lna1;-><init>(ZZZZ)V

    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    iput-object v3, p0, Lsnn;->p:Llsa;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lma1;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ljnn;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljnn;

    iget v5, v4, Ljnn;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljnn;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljnn;

    invoke-direct {v4, v0, v3}, Ljnn;-><init>(Lsnn;Lw16;)V

    :goto_0
    iget-object v3, v4, Ljnn;->e:Ljava/lang/Object;

    iget v5, v4, Ljnn;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v15, v0, Lsnn;->o:Lj49;

    sget-object v18, Lpem;->a:Lpem;

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_1

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, v4, Ljnn;->d:Lma1;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v18

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_f

    instance-of v3, v1, Lha1;

    const/4 v5, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_5

    check-cast v1, Lha1;

    iget-object v3, v1, Lha1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lsnn;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Lvnn;

    sget-object v2, Lion;->e:Lion;

    invoke-direct {v0, v2}, Lvnn;-><init>(Lion;)V

    invoke-virtual {v1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_4
    iput-object v5, v4, Ljnn;->d:Lma1;

    iput v11, v4, Ljnn;->g:I

    invoke-virtual {v0, v1, v4}, Lsnn;->j(Lha1;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    goto :goto_1

    :cond_5
    instance-of v3, v1, Lia1;

    if-eqz v3, :cond_7

    check-cast v1, Lia1;

    iget-object v3, v1, Lia1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lsnn;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Lvnn;

    sget-object v2, Lion;->g:Lion;

    invoke-direct {v0, v2}, Lvnn;-><init>(Lion;)V

    invoke-virtual {v1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_6
    iput-object v5, v4, Ljnn;->d:Lma1;

    iput v10, v4, Ljnn;->g:I

    invoke-virtual {v0, v1, v4}, Lsnn;->k(Lia1;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    :goto_1
    move-object v5, v12

    goto/16 :goto_3

    :cond_7
    instance-of v3, v1, Lja1;

    if-eqz v3, :cond_9

    sget-object v3, Lvf7;->b:Loo0;

    const/16 v3, 0xa

    sget-object v6, Lcg7;->e:Lcg7;

    invoke-static {v3, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v13

    iget-object v3, v15, Lj49;->a:Lz76;

    move-object v6, v12

    new-instance v12, Lmf;

    const/16 v17, 0x17

    move-object/from16 v16, v5

    move-object v5, v6

    invoke-direct/range {v12 .. v17}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    move-object/from16 v13, v16

    invoke-static {v3, v13, v10, v12, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v3

    iget-object v6, v15, Lj49;->c:Leoo;

    sget-object v7, Lj49;->d:[Lpwa;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v6, v15, v7, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Lja1;

    iget-object v6, v3, Lja1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Lsnn;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v15}, Lj49;->a()V

    new-instance v0, Lna1;

    invoke-direct {v0, v8, v8, v8, v8}, Lna1;-><init>(ZZZZ)V

    invoke-virtual {v3, v0}, Llsa;->a(Ljava/lang/Object;)V

    return-object v18

    :cond_8
    iput-object v1, v4, Ljnn;->d:Lma1;

    iput v9, v4, Ljnn;->g:I

    invoke-virtual {v0}, Lsnn;->b()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lgnn;

    invoke-direct {v3, v0, v13}, Lgnn;-><init>(Lsnn;Lw16;)V

    invoke-static {v2, v3, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_d

    move-object v0, v1

    :goto_2
    check-cast v3, Lna1;

    invoke-virtual {v15}, Lj49;->a()V

    check-cast v0, Lja1;

    invoke-virtual {v0, v3}, Llsa;->a(Ljava/lang/Object;)V

    return-object v18

    :cond_9
    move-object v13, v5

    move-object v5, v12

    instance-of v3, v1, Lka1;

    if-eqz v3, :cond_b

    check-cast v1, Lka1;

    iget-object v3, v1, Lka1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lsnn;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v0, Lvnn;

    sget-object v2, Lion;->h:Lion;

    invoke-direct {v0, v2}, Lvnn;-><init>(Lion;)V

    invoke-virtual {v1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_a
    iput-object v13, v4, Ljnn;->d:Lma1;

    iput v8, v4, Ljnn;->g:I

    invoke-virtual {v0, v1, v4}, Lsnn;->i(Lka1;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    goto :goto_3

    :cond_b
    instance-of v3, v1, Lla1;

    if-eqz v3, :cond_f

    check-cast v1, Lla1;

    iget-object v3, v1, Lla1;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lsnn;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v0, Lvnn;

    sget-object v2, Lion;->f:Lion;

    invoke-direct {v0, v2}, Lvnn;-><init>(Lion;)V

    invoke-virtual {v1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v18

    :cond_c
    iput-object v13, v4, Ljnn;->d:Lma1;

    iput v7, v4, Ljnn;->g:I

    invoke-virtual {v0, v1, v4}, Lsnn;->l(Lla1;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :cond_d
    :goto_3
    return-object v5

    :cond_e
    return-object v18

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-object v6
.end method

.method public final h(Lia1;Lca1;Ly16;)Ljava/lang/Object;
    .locals 12

    move-object v0, p3

    instance-of v1, v0, Lknn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lknn;

    iget v2, v1, Lknn;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lknn;->i:I

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lknn;

    invoke-direct {v1, p0, p3}, Lknn;-><init>(Lsnn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lknn;->g:Ljava/lang/Object;

    iget v1, v6, Lknn;->i:I

    sget-object v7, Lpem;->a:Lpem;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v6, Lknn;->d:Lia1;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    move-object v2, v3

    goto :goto_4

    :cond_3
    iget-object v1, v6, Lknn;->e:Lca1;

    iget-object v2, v6, Lknn;->d:Lia1;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v11, v2

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lfnn;

    invoke-direct {v1, p0, v3, v2}, Lfnn;-><init>(Lsnn;Lw16;B)V

    iput-object p1, v6, Lknn;->d:Lia1;

    iput-object p2, v6, Lknn;->e:Lca1;

    iput v2, v6, Lknn;->i:I

    invoke-static {v0, v1, v6}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    move-object v11, p1

    move-object v5, p2

    :goto_2
    check-cast v0, Ltnn;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ltnn;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Llnn;

    move-object v2, v3

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Llnn;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v6, Lknn;->d:Lia1;

    iput-object v2, v6, Lknn;->e:Lca1;

    iput v9, v6, Lknn;->i:I

    invoke-virtual {p0, v0, v6}, Lsnn;->n(Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    move-object v1, v11

    :goto_4
    instance-of v3, v0, Lu5i;

    if-nez v3, :cond_6

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Llsa;->a(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, p0, Lsnn;->h:Ljava/lang/String;

    const-string v9, "Fail decrypt token after biometry"

    invoke-static {v5, v9, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v6, Lknn;->d:Lia1;

    iput-object v2, v6, Lknn;->e:Lca1;

    iput-object v0, v6, Lknn;->f:Ljava/lang/Object;

    iput v8, v6, Lknn;->i:I

    invoke-virtual {p0, v1, v6}, Lsnn;->a(Llsa;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v10

    :cond_8
    return-object v7

    :cond_9
    new-instance v0, Lznn;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v11, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7
.end method

.method public final i(Lka1;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lmnn;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmnn;

    iget v2, v1, Lmnn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmnn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmnn;

    invoke-direct {v1, p0, p2}, Lmnn;-><init>(Lsnn;Lw16;)V

    :goto_0
    iget-object p2, v1, Lmnn;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lmnn;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lmnn;->d:Lka1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsnn;->d()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p0, Lwnn;

    invoke-direct {p0, v5}, Lwnn;-><init>(Z)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v3, Lfnn;

    invoke-direct {v3, p0, v6, v4}, Lfnn;-><init>(Lsnn;Lw16;B)V

    iput-object p1, v1, Lmnn;->d:Lka1;

    iput v5, v1, Lmnn;->g:I

    invoke-static {p2, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    check-cast p2, Ltnn;

    if-nez p2, :cond_5

    new-instance p0, Lwnn;

    invoke-direct {p0, v5}, Lwnn;-><init>(Z)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-boolean v3, p2, Ltnn;->e:Z

    if-eqz v3, :cond_6

    iget-boolean p2, p2, Ltnn;->f:Z

    if-eqz p2, :cond_6

    new-instance p0, Lxnn;

    sget-object p2, Lion;->h:Lion;

    invoke-direct {p0, p2}, Lxnn;-><init>(Lion;)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    iget-object p2, p0, Lsnn;->p:Llsa;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lxkn;->j(Llsa;)V

    :cond_7
    iput-object p1, p0, Lsnn;->p:Llsa;

    const p1, 0x7f110cee

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance p2, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f11045c

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v7, 0x3

    const/16 v8, 0x20

    invoke-direct {p2, v5, v3, v7, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    new-instance v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v5, 0x7f110cf0

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5, v4, v8}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {p2, v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object p2

    invoke-static {p2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lsnn;->l:Lsoj;

    new-instance v3, Lann;

    invoke-direct {v3, p2, p1}, Lann;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    iput-object v6, v1, Lmnn;->d:Lka1;

    iput v4, v1, Lmnn;->g:I

    invoke-virtual {p0, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    return-object v0
.end method

.method public final j(Lha1;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lnnn;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lnnn;

    iget v4, v3, Lnnn;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnnn;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnnn;

    invoke-direct {v3, v0, v1}, Lnnn;-><init>(Lsnn;Lw16;)V

    :goto_0
    iget-object v1, v3, Lnnn;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lnnn;->g:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v5, v3, Lnnn;->d:Lha1;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v3, Lnnn;->d:Lha1;

    iput v7, v3, Lnnn;->g:I

    invoke-virtual {v0}, Lsnn;->b()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v7, Lgnn;

    invoke-direct {v7, v0, v8}, Lgnn;-><init>(Lsnn;Lw16;)V

    invoke-static {v5, v7, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    :goto_1
    check-cast v5, Lna1;

    iget-boolean v7, v5, Lna1;->a:Z

    if-nez v7, :cond_4

    new-instance v0, Lwnn;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lwnn;-><init>(Z)V

    invoke-virtual {v1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    iget-boolean v7, v5, Lna1;->b:Z

    if-eqz v7, :cond_5

    iget-boolean v5, v5, Lna1;->c:Z

    if-nez v5, :cond_5

    new-instance v0, Lxnn;

    sget-object v3, Lion;->e:Lion;

    invoke-direct {v0, v3}, Lxnn;-><init>(Lion;)V

    invoke-virtual {v1, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    iget-object v5, v0, Lsnn;->p:Llsa;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lxkn;->j(Llsa;)V

    :cond_6
    iput-object v1, v0, Lsnn;->p:Llsa;

    const v5, 0x7f110cf2

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-object v1, v1, Lha1;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    const v1, 0x7f110cf1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x80

    if-le v7, v9, :cond_9

    invoke-static {v9, v1}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_2
    const v7, 0x7f110cef

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v9, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v10, 0x1

    const/4 v13, 0x1

    const/4 v12, 0x3

    const/4 v14, 0x3

    const/4 v15, 0x3

    invoke-direct/range {v9 .. v15}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v10, 0x7f110cf0

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/16 v11, 0x20

    invoke-direct {v7, v6, v10, v6, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v9, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, Lsnn;->l:Lsoj;

    new-instance v9, Lzmn;

    invoke-direct {v9, v7, v5, v1}, Lzmn;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iput-object v8, v3, Lnnn;->d:Lha1;

    iput v6, v3, Lnnn;->g:I

    invoke-virtual {v0, v9, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    return-object v2
.end method

.method public final k(Lia1;Lw16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lonn;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lonn;

    iget v2, v1, Lonn;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lonn;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lonn;

    invoke-direct {v1, p0, p2}, Lonn;-><init>(Lsnn;Lw16;)V

    :goto_0
    iget-object p2, v1, Lonn;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lonn;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v1, Lonn;->f:Ljava/lang/Object;

    check-cast p1, Lw16;

    iget-object p1, v1, Lonn;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object p1, v1, Lonn;->d:Lia1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsnn;->d()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p0, Lwnn;

    invoke-direct {p0, v4}, Lwnn;-><init>(Z)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v3, Lfnn;

    invoke-direct {v3, p0, v9, v5}, Lfnn;-><init>(Lsnn;Lw16;B)V

    iput-object p1, v1, Lonn;->d:Lia1;

    iput v7, v1, Lonn;->i:I

    invoke-static {p2, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_b

    :goto_1
    check-cast p2, Ltnn;

    if-eqz p2, :cond_7

    iget-object v3, p2, Ltnn;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v3, v9

    :goto_2
    if-eqz p2, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    iget-boolean v7, p2, Ltnn;->e:Z

    if-eqz v7, :cond_8

    iget-boolean p2, p2, Ltnn;->f:Z

    if-nez p2, :cond_8

    new-instance p0, Lxnn;

    sget-object p2, Lion;->g:Lion;

    invoke-direct {p0, p2}, Lxnn;-><init>(Lion;)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8
    iget-object p2, p0, Lsnn;->g:Luqn;

    invoke-virtual {p2}, Luqn;->a()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, Lsnn;->h:Ljava/lang/String;

    const-string v3, "Fail check key when we try auth by exists token. Notify webapp"

    invoke-static {p2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Lonn;->d:Lia1;

    iput v6, v1, Lonn;->i:I

    invoke-virtual {p0, p1, v1}, Lsnn;->a(Llsa;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_5

    :cond_9
    iget-object p2, p0, Lsnn;->p:Llsa;

    if-eqz p2, :cond_a

    invoke-static {p2}, Lxkn;->j(Llsa;)V

    :cond_a
    iput-object p1, p0, Lsnn;->p:Llsa;

    iget-object p1, p1, Lia1;->d:Ljava/lang/String;

    invoke-static {p1}, Lsnn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    iget-object p2, p0, Lsnn;->g:Luqn;

    invoke-virtual {p2, v3, v4}, Luqn;->g(Ljava/lang/String;Z)Lca1;

    move-result-object p2

    iget-object v3, p0, Lsnn;->l:Lsoj;

    new-instance v4, Lxmn;

    iget-object v6, p0, Lsnn;->e:Lwkh;

    iget-object v6, v6, Lwkh;->a:Lwld;

    invoke-interface {v6}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, p2, v6, p1}, Lxmn;-><init>(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Lonn;->d:Lia1;

    iput-object p1, v1, Lonn;->e:Ljava/lang/String;

    iput-object v9, v1, Lonn;->f:Ljava/lang/Object;

    iput v5, v1, Lonn;->i:I

    invoke-virtual {v3, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v2, :cond_b

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v3, Lu5i;

    invoke-direct {v3, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Li0q;->a(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object p2, p0, Lsnn;->h:Ljava/lang/String;

    const-string v4, "Can\'t webapp auth by biometry with crypto, try without crypto"

    invoke-static {p2, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lsnn;->l:Lsoj;

    new-instance v4, Lxmn;

    iget-object p0, p0, Lsnn;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, v9, p0, p1}, Lxmn;-><init>(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v1, Lonn;->d:Lia1;

    iput-object v9, v1, Lonn;->e:Ljava/lang/String;

    iput-object v3, v1, Lonn;->f:Ljava/lang/Object;

    iput v8, v1, Lonn;->i:I

    invoke-virtual {p2, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    :cond_b
    :goto_5
    return-object v2

    :cond_c
    new-instance p1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v1, "Can\'t request auth"

    invoke-direct {p1, v1, p2}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsnn;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    return-object v0

    :catch_0
    move-exception p0

    throw p0

    :cond_e
    iget-object p0, p0, Lsnn;->h:Ljava/lang/String;

    const-string p2, "Fail auth because token didn\'t exist"

    invoke-static {p0, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lznn;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final l(Lla1;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lpnn;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpnn;

    iget v2, v1, Lpnn;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpnn;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpnn;

    invoke-direct {v1, p0, p2}, Lpnn;-><init>(Lsnn;Lw16;)V

    :goto_0
    iget-object p2, v1, Lpnn;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lpnn;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v1, Lpnn;->e:Ljava/lang/Object;

    check-cast p1, Lw16;

    iget-object p1, v1, Lpnn;->d:Lla1;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_3
    iget-object p0, v1, Lpnn;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object p1, v1, Lpnn;->d:Lla1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lla1;->d:Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lsnn;->g:Luqn;

    invoke-virtual {p2}, Luqn;->a()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lsnn;->h:Ljava/lang/String;

    const-string v3, "Fail check key when we try update token."

    invoke-static {p2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge p2, v3, :cond_8

    iget-object p2, p0, Lsnn;->h:Ljava/lang/String;

    const-string v3, "Old api. Use fallback way for update token"

    invoke-static {p2, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lsnn;->p:Llsa;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lxkn;->j(Llsa;)V

    :cond_7
    iput-object p1, p0, Lsnn;->p:Llsa;

    iget-object p1, p1, Lla1;->e:Ljava/lang/String;

    invoke-static {p1}, Lsnn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsnn;->g:Luqn;

    invoke-virtual {p2, v8, v6}, Luqn;->g(Ljava/lang/String;Z)Lca1;

    move-result-object p2

    iget-object v3, p0, Lsnn;->l:Lsoj;

    new-instance v4, Lxmn;

    iget-object p0, p0, Lsnn;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, p2, p0, p1}, Lxmn;-><init>(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lpnn;->d:Lla1;

    iput-object v8, v1, Lpnn;->e:Ljava/lang/Object;

    iput v5, v1, Lpnn;->h:I

    invoke-virtual {v3, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto/16 :goto_4

    :cond_8
    :try_start_1
    iget-object p2, p0, Lsnn;->g:Luqn;

    iget-object v3, p1, Lla1;->d:Ljava/lang/String;

    invoke-virtual {p2, v3, v8}, Luqn;->d(Ljava/lang/String;Ljavax/crypto/Cipher;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Ljum;

    const/16 v6, 0xa

    invoke-direct {v5, p0, p2, v8, v6}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v1, Lpnn;->d:Lla1;

    iput-object v8, v1, Lpnn;->e:Ljava/lang/Object;

    iput v4, v1, Lpnn;->h:I

    invoke-static {v3, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_d

    :goto_1
    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v3, Lu5i;

    invoke-direct {v3, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-static {p2}, Li0q;->a(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object p2, p0, Lsnn;->h:Ljava/lang/String;

    const-string v4, "Can\'t update token because need auth by biometry"

    invoke-static {p2, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lsnn;->p:Llsa;

    if-eqz p2, :cond_9

    invoke-static {p2}, Lxkn;->j(Llsa;)V

    :cond_9
    iput-object p1, p0, Lsnn;->p:Llsa;

    iget-object p1, p1, Lla1;->e:Ljava/lang/String;

    invoke-static {p1}, Lsnn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lsnn;->l:Lsoj;

    new-instance v4, Lxmn;

    iget-object p0, p0, Lsnn;->e:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, v8, p0, p1}, Lxmn;-><init>(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v1, Lpnn;->d:Lla1;

    iput-object v3, v1, Lpnn;->e:Ljava/lang/Object;

    iput v7, v1, Lpnn;->h:I

    invoke-virtual {p2, v4, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_4

    :cond_a
    new-instance p1, Lone/me/webapp/domain/storage/BiometryException;

    const-string v1, "Can\'t update token"

    invoke-direct {p1, v1, p2}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsnn;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    return-object v0

    :catch_0
    move-exception p0

    throw p0

    :cond_c
    invoke-virtual {p0}, Lsnn;->b()Lwil;

    move-result-object p2

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v3, Llel;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, v8, v4}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p1, v1, Lpnn;->d:Lla1;

    iput v6, v1, Lpnn;->h:I

    invoke-static {p2, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_e

    :cond_d
    :goto_4
    return-object v2

    :cond_e
    :goto_5
    invoke-virtual {p1, v0}, Llsa;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Lla1;Lca1;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    instance-of v1, v0, Lqnn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqnn;

    iget v2, v1, Lqnn;->h:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqnn;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqnn;

    invoke-direct {v1, v4, v0}, Lqnn;-><init>(Lsnn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lqnn;->f:Ljava/lang/Object;

    iget v1, v7, Lqnn;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lpem;->a:Lpem;

    const/4 v2, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v7, Lqnn;->e:Ljava/lang/Object;

    iget-object v3, v7, Lqnn;->d:Lla1;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v7, Lqnn;->d:Lla1;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v6, Lla1;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v0, Llnn;

    const/4 v1, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Llnn;-><init>(BLw16;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, Lqnn;->d:Lla1;

    iput v10, v7, Lqnn;->h:I

    invoke-virtual {v4, v0, v7}, Lsnn;->n(Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    move-object v1, v6

    :goto_2
    instance-of v3, v0, Lu5i;

    if-nez v3, :cond_5

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v4}, Lsnn;->c()Lvmn;

    move-result-object v3

    iput-object v1, v7, Lqnn;->d:Lla1;

    iput-object v0, v7, Lqnn;->e:Ljava/lang/Object;

    iput v9, v7, Lqnn;->h:I

    iget-object v3, v3, Lvmn;->a:Lf9i;

    new-instance v13, Ldoc;

    iget-wide v5, v4, Lsnn;->a:J

    iget-wide v8, v4, Lsnn;->b:J

    move-wide v15, v5

    move-wide/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Ldoc;-><init>(Ljava/lang/String;JJ)V

    const/4 v5, 0x0

    invoke-static {v7, v3, v5, v10, v13}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_6

    move-object v3, v1

    move-object v1, v0

    :goto_3
    invoke-virtual {v3, v11}, Llsa;->a(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v3

    :cond_5
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lone/me/webapp/domain/storage/BiometryException;

    const-string v6, "Fail update token after success biometry, clear token"

    invoke-direct {v5, v6, v3}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, Lsnn;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v7, Lqnn;->d:Lla1;

    iput-object v0, v7, Lqnn;->e:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lqnn;->h:I

    invoke-virtual {v4, v1, v7}, Lsnn;->a(Llsa;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    :cond_6
    return-object v12

    :cond_7
    return-object v11
.end method

.method public final n(Lv59;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lrnn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrnn;

    iget v1, v0, Lrnn;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrnn;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrnn;

    invoke-direct {v0, p0, p2}, Lrnn;-><init>(Lsnn;Ly16;)V

    :goto_0
    iget-object p2, v0, Lrnn;->e:Ljava/lang/Object;

    iget v1, v0, Lrnn;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lrnn;->d:Lgdl;

    check-cast p1, Lv59;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lrnn;->d:Lgdl;

    check-cast p1, Lv59;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    move-object p2, p1

    check-cast p2, Lgdl;

    iput-object p2, v0, Lrnn;->d:Lgdl;

    iput v4, v0, Lrnn;->g:I

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v6, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance v1, Lu5i;

    invoke-direct {v1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :cond_5
    :goto_1
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Li0q;->a(Ljava/lang/Throwable;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object p2, p1

    check-cast p2, Lgdl;

    iput-object p2, v0, Lrnn;->d:Lgdl;

    iput v3, v0, Lrnn;->g:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    :goto_2
    :try_start_3
    iput-object v5, v0, Lrnn;->d:Lgdl;

    iput v2, v0, Lrnn;->g:I

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v6, :cond_7

    :cond_6
    :goto_3
    return-object v6

    :catchall_1
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_5

    :catch_0
    move-exception p0

    throw p0

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    iget-object p1, p0, Lsnn;->h:Ljava/lang/String;

    const-string v0, "Crypto op failed after biometry, drop possibly broken key"

    invoke-static {p1, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lsnn;->g:Luqn;

    invoke-virtual {p0}, Luqn;->b()V

    :cond_9
    return-object p2

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_3

    new-instance v1, Ldnn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-wide v2, p0, Lsnn;->b:J

    invoke-direct {v1, v0, v2, v3}, Ldnn;-><init>(ZJ)V

    const/4 p1, 0x0

    iget-object p0, p0, Lsnn;->f:Ld96;

    invoke-virtual {p0, p1, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p2
.end method
