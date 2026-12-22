.class public final Lvga;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lwo5;


# static fields
.field public static final synthetic x:[Lpwa;


# instance fields
.field public final synthetic c:Lpgn;

.field public final d:Lbga;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lly7;

.field public final m:Lsoj;

.field public final n:Lly7;

.field public final o:Lvkh;

.field public final p:Ljava/lang/String;

.field public final q:Ldp8;

.field public final r:Leoo;

.field public final s:Leoo;

.field public volatile t:Z

.field public final u:Lone/me/sdk/textsource/TextSource;

.field public final v:Ldn8;

.field public final w:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "authJob"

    const-string v2, "getAuthJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lvga;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "jobPhoneValidation"

    const-string v4, "getJobPhoneValidation()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lvga;->x:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbga;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lpgn;

    new-instance v1, Lmk5;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmk5;-><init>(B)V

    invoke-direct {v0, p4, v1}, Lpgn;-><init>(Lbza;Lv59;)V

    iput-object v0, p0, Lvga;->c:Lpgn;

    iput-object p1, p0, Lvga;->d:Lbga;

    iput-object p2, p0, Lvga;->e:Lbza;

    iput-object p3, p0, Lvga;->f:Lbza;

    iput-object p6, p0, Lvga;->g:Lbza;

    iput-object p7, p0, Lvga;->h:Lbza;

    iput-object p8, p0, Lvga;->i:Lbza;

    iput-object p10, p0, Lvga;->j:Lbza;

    iput-object p9, p0, Lvga;->k:Lbza;

    new-instance p2, Lly7;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lvga;->l:Lly7;

    const/4 p2, 0x7

    const/4 p6, 0x0

    invoke-static {p6, p6, p2}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lvga;->m:Lsoj;

    new-instance p7, Lly7;

    invoke-direct {p7, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lvga;->n:Lly7;

    iget-object p7, p1, Lbga;->h:Lvkh;

    iput-object p7, p0, Lvga;->o:Lvkh;

    const-class p7, Lvga;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lvga;->p:Ljava/lang/String;

    new-instance p7, Lg81;

    iget-object p8, v0, Lpgn;->d:Lvkh;

    const/4 p9, 0x6

    invoke-direct {p7, p8, p9}, Lg81;-><init>(Ldn8;B)V

    const/4 p8, 0x2

    new-array p10, p8, [Ldn8;

    aput-object p2, p10, p6

    const/4 p2, 0x1

    aput-object p7, p10, p2

    invoke-static {p10}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p2

    new-instance p6, Lg94;

    const/16 p7, 0xd

    invoke-direct {p6, p0, p4, p7}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p7, Ldp8;

    const/4 p10, 0x4

    invoke-direct {p7, p2, p6, p10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iput-object p7, p0, Lvga;->q:Ldp8;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lvga;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lvga;->s:Leoo;

    const p2, 0x7f1106f0

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    iput-object p2, p0, Lvga;->u:Lone/me/sdk/textsource/TextSource;

    new-instance p2, Lu80;

    invoke-direct {p2, p8, p4, p8}, Lu80;-><init>(ILw16;B)V

    invoke-virtual {p1, p2}, Lbga;->a(Lj69;)Ldn8;

    move-result-object p2

    iput-object p2, p0, Lvga;->v:Ldn8;

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-virtual {p1, p2}, Lbga;->b(Lr16;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lvga;->w:Lwkh;

    new-instance p1, Lx94;

    invoke-direct {p1, p0, p5, p4, p10}, Lx94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p7, p1, p10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lzn8;

    invoke-direct {p1, p0, p4, p9}, Lzn8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1}, Ls25;->i(Lj69;)Lky2;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Lvga;->x:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lvga;->r:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lvga;->s:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lvkh;
    .locals 0

    iget-object p0, p0, Lvga;->c:Lpgn;

    iget-object p0, p0, Lpgn;->d:Lvkh;

    return-object p0
.end method

.method public final c1(Lc;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Ltga;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltga;

    iget v4, v3, Ltga;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltga;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltga;

    invoke-direct {v3, v0, v2}, Ltga;-><init>(Lvga;Lw16;)V

    :goto_0
    iget-object v2, v3, Ltga;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Ltga;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Ltga;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v1

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lvga;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llo0;

    invoke-virtual/range {p1 .. p1}, Lc;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Ltga;->d:Ljava/lang/String;

    iput v6, v3, Ltga;->g:I

    invoke-virtual {v2, v5, v1, v3}, Llo0;->a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v2, Lko0;

    instance-of v1, v2, Ljo0;

    if-eqz v1, :cond_b

    check-cast v2, Ljo0;

    invoke-virtual {v2}, Ljo0;->a()Lg6j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lg6j;->s()Lkp0;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lkp0;->e:Lkp0;

    :goto_2
    sget-object v8, Ly32;->i:Ly32;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lg6j;->N()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v7

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_6

    move-object v9, v4

    goto :goto_4

    :cond_6
    move-object v9, v3

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lg6j;->D()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v7

    :goto_5
    if-nez v3, :cond_8

    move-object v10, v4

    goto :goto_6

    :cond_8
    move-object v10, v3

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lg6j;->y()Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_a

    move-object v11, v4

    goto :goto_7

    :cond_a
    move-object v11, v7

    :goto_7
    invoke-virtual {v2}, Lkp0;->c()I

    move-result v13

    invoke-virtual {v2}, Lkp0;->b()I

    move-result v14

    invoke-virtual {v2}, Lkp0;->a()I

    move-result v15

    invoke-virtual/range {v8 .. v15}, Ly32;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lxl6;

    move-result-object v1

    iget-object v0, v0, Lvga;->l:Lly7;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    sget-object v1, Lgo0;->a:Lgo0;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lvga;->l:Lly7;

    sget-object v1, Lfga;->b:Lfga;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    instance-of v1, v2, Lio0;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lvga;->l:Lly7;

    new-instance v1, Lgga;

    check-cast v2, Lio0;

    invoke-virtual {v2}, Lio0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lio0;->a()Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lgga;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    sget-object v0, Lho0;->a:Lho0;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lvga;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "authByTrackUseCase execute: return None"

    invoke-virtual {v1, v2, v0, v3, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method
