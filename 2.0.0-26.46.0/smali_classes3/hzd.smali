.class public final Lhzd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Le4g;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lr16;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Lq76;Le4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lhzd;->a:Le4g;

    iput-object p1, p0, Lhzd;->b:Lbza;

    iput-object p2, p0, Lhzd;->c:Lbza;

    iput-object p3, p0, Lhzd;->d:Lbza;

    iput-object p4, p0, Lhzd;->e:Lbza;

    iput-object p5, p0, Lhzd;->f:Lbza;

    iput-object p6, p0, Lhzd;->g:Lbza;

    iput-object p7, p0, Lhzd;->h:Lbza;

    check-cast p8, Lghe;

    invoke-virtual {p8}, Lghe;->b()Lp76;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "notif-msg-delayed-logic"

    invoke-virtual {p1, p2, p3}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p9}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lhzd;->i:Lr16;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lfzd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfzd;

    iget v1, v0, Lfzd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzd;

    invoke-direct {v0, p0, p3}, Lfzd;-><init>(Lhzd;Ly16;)V

    :goto_0
    iget-object p3, v0, Lfzd;->e:Ljava/lang/Object;

    iget v1, v0, Lfzd;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lfzd;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide v7, p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lhzd;->b:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvw4;

    iput-wide p1, v0, Lfzd;->d:J

    iput v3, v0, Lfzd;->g:I

    invoke-virtual {p3, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_3

    goto :goto_2

    :goto_1
    check-cast p3, Ljs3;

    if-nez p3, :cond_6

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 p1, 0x3e8

    sget-object p3, Lcg7;->d:Lcg7;

    invoke-static {p1, p2, p3}, Lcd7;->F(JLcg7;)J

    move-result-wide p1

    new-instance v5, Lkp;

    const/4 v9, 0x0

    const/16 v10, 0xf

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    iput-wide v7, v0, Lfzd;->d:J

    iput v2, v0, Lfzd;->g:I

    invoke-static {p1, p2, v5, v0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    return-object p0

    :cond_6
    return-object p3
.end method

.method public final b(Lezd;Lqfm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lbzd;

    move-object v4, v2

    iget-wide v2, v1, Lezd;->d:J

    iget-object v7, v1, Lezd;->g:Lbgc;

    if-eqz v7, :cond_2

    const/4 v13, -0x1

    const-wide/16 v14, -0x1

    move-object v1, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v15}, Lbzd;-><init>(JLks3;JLbgc;ZJZLjava/lang/String;IJ)V

    iget-object v2, v0, Lhzd;->a:Le4g;

    iget-object v2, v2, Le4g;->ya:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x255

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lpem;->a:Lpem;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lhzd;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdl;

    sget-object v2, Lex6;->f:Lex6;

    move-object/from16 v4, p2

    invoke-virtual {v0, v1, v2, v4}, Lsdl;->k(Lbzd;Lex6;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v0, Lhzd;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzd;

    sget-object v2, Lex6;->f:Lex6;

    invoke-virtual {v0, v1, v2}, Ldzd;->a(Lbzd;Lex6;)V

    return-object v3

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(JLbgc;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lgzd;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lgzd;

    iget v5, v4, Lgzd;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lgzd;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lgzd;

    invoke-direct {v4, v0, v3}, Lgzd;-><init>(Lhzd;Ly16;)V

    :goto_0
    iget-object v3, v4, Lgzd;->f:Ljava/lang/Object;

    iget v5, v4, Lgzd;->h:I

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v1, v4, Lgzd;->d:J

    iget-object v5, v4, Lgzd;->e:Lbgc;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lgzd;->e:Lbgc;

    iput-wide v1, v4, Lgzd;->d:J

    iput v8, v4, Lgzd;->h:I

    invoke-virtual {v0, v1, v2, v4}, Lhzd;->a(JLy16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v10, :cond_6

    move-object v15, v3

    move-object v3, v5

    :goto_1
    check-cast v3, Ljs3;

    if-eqz v3, :cond_7

    iget-object v5, v0, Lhzd;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvs5;

    iget-wide v11, v15, Lbgc;->d:J

    const/4 v8, 0x0

    invoke-virtual {v5, v11, v12, v8}, Lvs5;->g(JZ)Lmr5;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v8}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v9

    :goto_2
    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    move-object/from16 v16, v5

    new-instance v11, Lxli;

    iget-object v5, v3, Ljs3;->b:Liw3;

    iget-wide v12, v5, Liw3;->a:J

    invoke-virtual {v3}, Ljs3;->F()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v11 .. v16}, Lxli;-><init>(JLjava/lang/String;Lbgc;Ljava/lang/String;)V

    iget-object v0, v0, Lhzd;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llah;

    iput-object v9, v4, Lgzd;->e:Lbgc;

    iput-wide v1, v4, Lgzd;->d:J

    iput v7, v4, Lgzd;->h:I

    invoke-virtual {v0, v11, v4}, Llah;->b(Lxli;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    :cond_7
    return-object v6
.end method
