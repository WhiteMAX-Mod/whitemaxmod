.class public final Lgzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Lczf;

.field public final b:Lio2;

.field public final c:Lh67;

.field public final d:Lbza;

.field public e:Lvg2;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lb5n;

.field public final i:Lc7k;

.field public final j:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "layoutJob"

    const-string v2, "getLayoutJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgzf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgzf;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lczf;Lio2;ZLh67;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lgzf;->a:Lczf;

    iput-object v1, v0, Lgzf;->b:Lio2;

    move-object/from16 v3, p4

    iput-object v3, v0, Lgzf;->c:Lh67;

    move-object/from16 v3, p5

    iput-object v3, v0, Lgzf;->d:Lbza;

    new-instance v4, Lfye;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lfye;-><init>(Lpw0;Ljava/lang/CharSequence;Lone/me/calls/api/model/participant/CallParticipantId;ZZZLuvm;IZLjava/lang/CharSequence;ZZ)V

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v0, Lgzf;->f:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lgzf;->g:Lwkh;

    new-instance v4, Lb5n;

    move-object/from16 v5, p9

    invoke-direct {v4, v5}, Lb5n;-><init>(Lbza;)V

    iput-object v4, v0, Lgzf;->h:Lb5n;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v4

    iput-object v4, v0, Lgzf;->j:Leoo;

    invoke-interface {v1}, Lio2;->y()Lz13;

    move-result-object v4

    invoke-virtual {v4, v0}, Lz13;->h(Lqt2;)V

    invoke-interface/range {p7 .. p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln13;

    iget-object v4, v4, Ln13;->u:Lwkh;

    new-instance v6, Lfzf;

    invoke-direct {v6, v4, v2, v0}, Lfzf;-><init>(Lwkh;ZLgzf;)V

    invoke-static {v6}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    const/16 v6, 0xb

    if-eqz v2, :cond_0

    new-instance v5, Lk10;

    invoke-direct {v5, v1, v6}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmp6;

    iget-object v5, v5, Lmp6;->t:Lwkh;

    :goto_0
    new-instance v7, Ln02;

    const/16 v8, 0x10

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v7, v9, v10, v8}, Ln02;-><init>(ILw16;B)V

    invoke-static {v5, v7}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lio2;->E()Libk;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lk10;

    invoke-direct {v2, v1, v6}, Lk10;-><init>(Ljava/lang/Object;B)V

    move-object v1, v2

    :goto_1
    new-instance v2, Lvrf;

    const/4 v6, 0x4

    const/4 v8, 0x1

    invoke-direct {v2, v6, v10, v8}, Lvrf;-><init>(ILw16;B)V

    invoke-static {v4, v7, v1, v2}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v1

    new-instance v2, Ln02;

    const/16 v4, 0x11

    invoke-direct {v2, v9, v10, v4}, Ln02;-><init>(ILw16;B)V

    invoke-static {v5, v2}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    new-instance v4, Lph4;

    move-object/from16 v5, p6

    invoke-direct {v4, v5, v0, v10}, Lph4;-><init>(Lbza;Lgzf;Lw16;)V

    new-instance v5, Lpq8;

    invoke-direct {v5, v1, v2, v4, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-interface/range {p8 .. p8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v1

    iput-object v1, v0, Lgzf;->i:Lc7k;

    return-void
.end method


# virtual methods
.method public final b(Lvg2;)V
    .locals 7

    iget-object v0, p0, Lgzf;->e:Lvg2;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lgzf;->e:Lvg2;

    iget-object p1, p0, Lgzf;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    iget-object v0, p0, Lgzf;->h:Lb5n;

    iget-object v3, v0, Lb5n;->e:Lpq8;

    iget-object v2, p0, Lgzf;->c:Lh67;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf11;

    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 v0, 0x2

    invoke-static {p1, v5, v0, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lgzf;->k:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lgzf;->j:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lgzf;->b:Lio2;

    invoke-interface {v0}, Lio2;->y()Lz13;

    move-result-object v0

    invoke-virtual {v0, p0}, Lz13;->e(Lqt2;)V

    iget-object v0, p0, Lgzf;->i:Lc7k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lgzf;->k:[Lpwa;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v2, p0, Lgzf;->j:Leoo;

    invoke-virtual {v2, p0, v0, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v1, p0, Lgzf;->e:Lvg2;

    iget-object p0, p0, Lgzf;->h:Lb5n;

    invoke-virtual {p0}, Lb5n;->b()V

    return-void
.end method

.method public final h()Lwkh;
    .locals 0

    iget-object p0, p0, Lgzf;->g:Lwkh;

    return-object p0
.end method

.method public final n(Lu36;)V
    .locals 2

    iget-object p1, p0, Lgzf;->a:Lczf;

    invoke-interface {p1}, Lczf;->b()V

    sget-object p1, Lgzf;->k:[Lpwa;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lgzf;->j:Leoo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iput-object v1, p0, Lgzf;->e:Lvg2;

    return-void
.end method
