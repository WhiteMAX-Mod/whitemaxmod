.class public final Le8m;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final c:Luja;

.field public final d:Ljava/lang/String;

.field public final e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public final f:Ljava/lang/String;

.field public final g:Lj5d;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lggl;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Lly7;

.field public final s:Lly7;

.field public final t:Lly7;

.field public volatile u:Lc7k;

.field public final v:Leoo;

.field public final w:Leoo;

.field public final x:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "goToRestoreJob"

    const-string v2, "getGoToRestoreJob()Lkotlinx/coroutines/Job;"

    const-class v3, Le8m;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "deleteUserJob"

    const-string v4, "getDeleteUserJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "passwordChangeJob"

    const-string v5, "getPasswordChangeJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Le8m;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Luja;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Le8m;->c:Luja;

    iput-object p2, p0, Le8m;->d:Ljava/lang/String;

    iput-object p3, p0, Le8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const-class p1, Le8m;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le8m;->f:Ljava/lang/String;

    new-instance p1, Lj5d;

    invoke-direct {p1, p6}, Lj5d;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le8m;->g:Lj5d;

    iput-object p4, p0, Le8m;->h:Lbza;

    iput-object p8, p0, Le8m;->i:Lbza;

    iput-object p5, p0, Le8m;->j:Lbza;

    iput-object p6, p0, Le8m;->k:Lbza;

    iput-object p7, p0, Le8m;->l:Lbza;

    iput-object p9, p0, Le8m;->m:Lbza;

    new-instance p1, Lmrl;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Le8m;->n:Lggl;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Le8m;->o:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Le8m;->p:Lwkh;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Le8m;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Le8m;->r:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Le8m;->s:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Le8m;->t:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Le8m;->v:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Le8m;->w:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Le8m;->x:Leoo;

    iget-object p2, p0, Lngn;->b:Lr16;

    new-instance p3, Ly7m;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Ly7m;-><init>(Le8m;Lw16;B)V

    const/4 p0, 0x3

    const/4 p4, 0x0

    invoke-static {p2, p1, p4, p3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Le8m;->u:Lc7k;

    return-void
.end method

.method public final c1(Ljava/lang/CharSequence;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lx7m;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lx7m;

    iget v2, v1, Lx7m;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx7m;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx7m;

    invoke-direct {v1, p0, p3}, Lx7m;-><init>(Le8m;Ly16;)V

    :goto_0
    iget-object p3, v1, Lx7m;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lx7m;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lx7m;->e:Ljava/lang/Object;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lx7m;->e:Ljava/lang/Object;

    check-cast p1, Le8m;

    iget-object p2, v1, Lx7m;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Le8m;->e1()Lvbe;

    move-result-object p3

    new-instance v3, Lt8e;

    iget-object v7, p0, Le8m;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v8, Lqwe;->x:Lqwe;

    const/16 v9, 0x10

    invoke-direct {v3, v8, v9}, Lt8e;-><init>(Lqwe;B)V

    const-string v8, "trackId"

    invoke-virtual {v3, v8, v7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "password"

    invoke-virtual {v3, v7, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v1, Lx7m;->d:Ljava/lang/String;

    iput-object v6, v1, Lx7m;->e:Ljava/lang/Object;

    iput v5, v1, Lx7m;->h:I

    invoke-static {p3, v3, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_8

    :goto_1
    check-cast p3, Lhp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object p1, p3

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p3, Lu5i;

    invoke-direct {p3, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    instance-of p3, p1, Lu5i;

    if-nez p3, :cond_a

    move-object p3, p1

    check-cast p3, Lhp0;

    iget-object v3, p3, Lhp0;->d:Ln50;

    const-string v5, "LOGIN"

    invoke-virtual {v3, v5}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object p1, p0, Le8m;->f:Ljava/lang/String;

    const-string p2, "Can\'t auth with password because loginToken empty"

    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Le8m;->u:Lc7k;

    iget-object p0, p0, Le8m;->r:Lly7;

    new-instance p1, Lp9m;

    sget-object p2, Lzil;->a:Lzil;

    invoke-virtual {p2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const p2, 0x7f110372

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_4

    :cond_4
    sget-object p3, Lajl;->a:Lajl;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    const p2, 0x7f110382

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_4

    :cond_5
    sget-object p3, Lbjl;->a:Lbjl;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const p2, 0x7f110385

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    :goto_4
    const/4 p3, 0x0

    const/4 v1, 0x6

    invoke-direct {p1, p3, v1, p2}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_7
    iput-object v6, v1, Lx7m;->d:Ljava/lang/String;

    iput-object p1, v1, Lx7m;->e:Ljava/lang/Object;

    iput v4, v1, Lx7m;->h:I

    invoke-virtual {p0, p3, p2, v1}, Le8m;->d1(Lhp0;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_5
    iput-object v6, p0, Le8m;->u:Lc7k;

    :cond_a
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Le8m;->f1(Ljava/lang/Throwable;)V

    :cond_b
    return-object v0
.end method

.method public final d1(Lhp0;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lz7m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz7m;

    iget v1, v0, Lz7m;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz7m;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz7m;

    invoke-direct {v0, p0, p3}, Lz7m;-><init>(Le8m;Ly16;)V

    :goto_0
    iget-object p3, v0, Lz7m;->f:Ljava/lang/Object;

    iget v1, v0, Lz7m;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lz7m;->e:Ljava/lang/String;

    iget-object p2, v0, Lz7m;->d:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p1, Lhp0;->d:Ln50;

    const-string v1, "LOGIN"

    invoke-static {p3, v1}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object p1, p1, Lhp0;->e:Ltmg;

    if-eqz p1, :cond_4

    iget-object v1, p0, Le8m;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxg;

    iput-object p2, v0, Lz7m;->d:Ljava/lang/String;

    iput-object p3, v0, Lz7m;->e:Ljava/lang/String;

    iput v4, v0, Lz7m;->h:I

    invoke-virtual {v1, p1, p3, v0}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object p1, p3

    :goto_1
    move-object p3, p1

    :cond_4
    iget-object p1, p0, Le8m;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhb;

    iput-object v5, v0, Lz7m;->d:Ljava/lang/String;

    iput-object v5, v0, Lz7m;->e:Ljava/lang/String;

    iput v3, v0, Lz7m;->h:I

    invoke-virtual {p1, p3, p2, v0}, Lkhb;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    move-object p2, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, p2, Lu5i;

    if-nez p1, :cond_7

    move-object p1, p2

    check-cast p1, Lpem;

    iget-object p1, p0, Le8m;->s:Lly7;

    sget-object p3, Ln7m;->a:Ln7m;

    invoke-virtual {p1, p3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p2, p0, Le8m;->f:Ljava/lang/String;

    const-string p3, "Can\'t login after successful check password"

    invoke-static {p2, p3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lp9m;

    sget-object p3, Lzil;->a:Lzil;

    invoke-virtual {p3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p3, 0x7f110372

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    goto :goto_4

    :cond_8
    sget-object v0, Lajl;->a:Lajl;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p3, 0x7f110382

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    goto :goto_4

    :cond_9
    sget-object v0, Lbjl;->a:Lbjl;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    const p3, 0x7f110385

    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    :goto_4
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p2, v0, v1, p3}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    iget-object p3, p0, Le8m;->r:Lly7;

    invoke-virtual {p3, p2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p2, p0, Le8m;->c:Luja;

    sget-object p3, Luja;->a:Luja;

    if-ne p2, p3, :cond_b

    invoke-static {p1}, Ludp;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Le8m;->t:Lly7;

    sget-object p1, Lx9m;->a:Lx9m;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_b
    :goto_5
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e1()Lvbe;
    .locals 0

    iget-object p0, p0, Le8m;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    return-object p0
.end method

.method public final f1(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Le8m;->f:Ljava/lang/String;

    const-string v1, "Check password step: fail check password"

    invoke-static {v0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Le8m;->u:Lc7k;

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    instance-of v1, p1, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object p0, p0, Le8m;->r:Lly7;

    new-instance p1, Lp9m;

    sget-object v0, Lzil;->a:Lzil;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lajl;->a:Lajl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7f110382

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lbjl;->a:Lbjl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f110385

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_0
    invoke-direct {p1, v3, v2, v0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    iget-object v1, p0, Le8m;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbm;

    move-object v4, p1

    check-cast v4, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v5, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v5}, Ludp;->d(Lxil;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p1, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p1}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v2, p0, Le8m;->o:Llbk;

    iget-object v4, v1, Ljbm;->c:Lmbm;

    invoke-static {v4, p1}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p1

    invoke-static {v1, p1}, Ljbm;->c(Ljbm;Lmbm;)Ljbm;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Le8m;->r:Lly7;

    new-instance p1, Lq9m;

    invoke-direct {p1, v3}, Lq9m;-><init>(Z)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Le8m;->r:Lly7;

    new-instance v1, Lp9m;

    iget-object v4, v4, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v4}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Le8m;->c:Luja;

    sget-object v1, Luja;->a:Luja;

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Ludp;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Le8m;->t:Lly7;

    sget-object p1, Lx9m;->a:Lx9m;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    throw p1
.end method

.method public final g1(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, La8m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La8m;

    iget v1, v0, La8m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La8m;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La8m;

    invoke-direct {v0, p0, p1}, La8m;-><init>(Le8m;Ly16;)V

    :goto_0
    iget-object p1, v0, La8m;->d:Ljava/lang/Object;

    iget v1, v0, La8m;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Le8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_4
    iget-object v1, p0, Le8m;->c:Luja;

    sget-object v4, Luja;->b:Luja;

    if-ne v1, v4, :cond_8

    iget-object p1, p0, Le8m;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Lb8m;

    invoke-direct {v1, p0, v3}, Lb8m;-><init>(Le8m;Lw16;)V

    iput v2, v0, La8m;->f:I

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;

    instance-of v0, p1, Lu5i;

    if-eqz v0, :cond_6

    move-object p1, v3

    :cond_6
    check-cast p1, Ldo0;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ldo0;->d:Lco0;

    iget-object p1, p1, Lco0;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object p1, v3

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    move-object v6, p1

    goto :goto_4

    :cond_9
    move-object v6, v3

    :goto_4
    iget-object p1, p0, Le8m;->n:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/settings/twofa/data/TwoFAConfig;

    iget v0, v0, Lone/me/settings/twofa/data/TwoFAConfig;->b:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_a

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/settings/twofa/data/TwoFAConfig;

    iget p1, p1, Lone/me/settings/twofa/data/TwoFAConfig;->b:I

    :goto_5
    move v8, p1

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    goto :goto_5

    :goto_6
    new-instance p1, Ljbm;

    const v0, 0x7f110903

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f110902

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f11091f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v4, Lmbm;

    const/4 v7, 0x0

    const/16 v9, 0x14

    invoke-direct/range {v4 .. v9}, Lmbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;III)V

    invoke-direct {p1, v0, v1, v4}, Ljbm;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lmbm;)V

    iget-object p0, p0, Le8m;->o:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h1(Ljava/lang/CharSequence;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ld8m;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ld8m;

    iget v2, v1, Ld8m;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld8m;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld8m;

    invoke-direct {v1, p0, p2}, Ld8m;-><init>(Le8m;Ly16;)V

    :goto_0
    iget-object p2, v1, Ld8m;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ld8m;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ld8m;->d:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Ld8m;->d:Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p0}, Le8m;->e1()Lvbe;

    move-result-object p2

    new-instance v3, Lt8e;

    invoke-direct {v3}, Lt8e;-><init>()V

    move-object v7, p1

    check-cast v7, Ljava/lang/CharSequence;

    iput-object v7, v1, Ld8m;->d:Ljava/lang/CharSequence;

    iput v5, v1, Ld8m;->g:I

    invoke-static {p2, v3, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v2, :cond_4

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    new-instance v3, Lu5i;

    invoke-direct {v3, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v3

    :cond_4
    :goto_1
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v5, p2, Lu5i;

    const/4 v7, 0x6

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    iput-object v6, p0, Le8m;->u:Lc7k;

    iget-object p1, p0, Le8m;->f:Ljava/lang/String;

    const-string p2, "Check password step: fail create track"

    invoke-static {p1, p2, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Le8m;->r:Lly7;

    new-instance p1, Lp9m;

    invoke-static {v3}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-direct {p1, v8, v7, p2}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object p2, v6

    :cond_6
    check-cast p2, Ldp0;

    if-eqz p2, :cond_7

    iget-object p2, p2, Ldp0;->d:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_b

    iput-object v6, p0, Le8m;->u:Lc7k;

    iget-object p1, p0, Le8m;->f:Ljava/lang/String;

    const-string p2, "Check password step: fail create track because trackId is empty"

    invoke-static {p1, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le8m;->r:Lly7;

    new-instance p1, Lp9m;

    sget-object p2, Lzil;->a:Lzil;

    invoke-virtual {p2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const p2, 0x7f110372

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_3

    :cond_8
    sget-object v1, Lajl;->a:Lajl;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const p2, 0x7f110382

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    goto :goto_3

    :cond_9
    sget-object v1, Lbjl;->a:Lbjl;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    const p2, 0x7f110385

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    :goto_3
    invoke-direct {p1, v8, v7, p2}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_b
    :try_start_3
    invoke-virtual {p0}, Le8m;->e1()Lvbe;

    move-result-object v3

    new-instance v5, Lt8e;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v7, Lqwe;->w:Lqwe;

    const/16 v8, 0xc

    invoke-direct {v5, v7, v8}, Lt8e;-><init>(Lqwe;B)V

    const-string v7, "trackId"

    invoke-virtual {v5, v7, p2}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "password"

    invoke-virtual {v5, p2, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, Ld8m;->d:Ljava/lang/CharSequence;

    iput v4, v1, Ld8m;->g:I

    invoke-static {v3, v5, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    check-cast p2, Lxo0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p1, p2, Lu5i;

    if-nez p1, :cond_d

    move-object p1, p2

    check-cast p1, Lxo0;

    iput-object v6, p0, Le8m;->u:Lc7k;

    iget-object v1, p0, Le8m;->s:Lly7;

    new-instance v2, Lq7m;

    iget-object p1, p1, Lxo0;->d:Ljava/lang/String;

    invoke-direct {v2, p1}, Lq7m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, p1}, Le8m;->f1(Ljava/lang/Throwable;)V

    :cond_e
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method
