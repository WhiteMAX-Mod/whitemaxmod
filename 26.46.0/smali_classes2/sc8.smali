.class public final Lsc8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lzqe;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lew9;

.field public final c:Lz86;

.field public final d:Lyma;

.field public final e:Lw17;

.field public final f:Lg6j;

.field public final g:Lz76;

.field public volatile h:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzqe;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    sput-object v0, Lsc8;->i:Lzqe;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lew9;Lz86;Lyma;Lw17;)V
    .locals 2

    new-instance v0, Lg6j;

    const-string v1, "omicron_update_interval.txt"

    invoke-direct {v0, p1, v1}, Lg6j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lxr6;->c:Lxr6;

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc8;->a:Landroid/content/Context;

    iput-object p2, p0, Lsc8;->b:Lew9;

    iput-object p3, p0, Lsc8;->c:Lz86;

    iput-object p4, p0, Lsc8;->d:Lyma;

    iput-object p5, p0, Lsc8;->e:Lw17;

    iput-object v0, p0, Lsc8;->f:Lg6j;

    iput-object v1, p0, Lsc8;->g:Lz76;

    new-instance p1, Lpz3;

    const/16 p2, 0x1d

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpz3;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-static {v1, p3, p4, p1, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lsc8;->h:Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lbc8;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Loc8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loc8;

    iget v1, v0, Loc8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loc8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Loc8;

    invoke-direct {v0, p0, p2}, Loc8;-><init>(Lsc8;Ly16;)V

    :goto_0
    iget-object p2, v0, Loc8;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Loc8;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loc8;->e:Lbc8;

    iget-object p0, v0, Loc8;->d:Lsc8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsc8;->h:Lc7k;

    if-eqz p2, :cond_3

    iput-object p0, v0, Loc8;->d:Lsc8;

    iput-object p1, v0, Loc8;->e:Lbc8;

    iput v3, v0, Loc8;->h:I

    invoke-virtual {p2, v0}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lx8e;->c:Lx8e;

    iget-object v0, p1, Lyd7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-short v1, p1, Lbc8;->b:S

    invoke-virtual {p2}, Lx8e;->a()Lvf6;

    move-result-object p2

    iget-object p2, p2, Lvf6;->c:Ljava/util/HashMap;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lsc8;->c:Lz86;

    iget-object v0, p1, Lyd7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Incorrect access to "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lvma;->OMICRON_EARLY_FEATURE_ACCESS:Lvma;

    invoke-interface {p0, v1, p2}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    iget-short v1, p1, Lbc8;->b:S

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final b(Lcc8;Ly16;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    instance-of v1, p2, Lnc8;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lnc8;

    iget v2, v1, Lnc8;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnc8;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnc8;

    invoke-direct {v1, p0, p2}, Lnc8;-><init>(Lsc8;Ly16;)V

    :goto_0
    iget-object p2, v1, Lnc8;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnc8;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lnc8;->e:Lcc8;

    iget-object p0, v1, Lnc8;->d:Lsc8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsc8;->h:Lc7k;

    if-eqz p2, :cond_3

    iput-object p0, v1, Lnc8;->d:Lsc8;

    iput-object p1, v1, Lnc8;->e:Lcc8;

    iput v4, v1, Lnc8;->h:I

    invoke-virtual {p2, v1}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lx8e;->c:Lx8e;

    iget-object v1, p1, Lyd7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lx8e;->a()Lvf6;

    move-result-object p2

    iget-object p2, p2, Lvf6;->c:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_4
    return-object v0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lsc8;->c:Lz86;

    iget-object p1, p1, Lyd7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Incorrect access to "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lvma;->OMICRON_EARLY_FEATURE_ACCESS:Lvma;

    invoke-interface {p0, v1, p1}, Lz86;->a(Ljava/lang/Throwable;Lvma;)V

    return-object v0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpc8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpc8;

    iget v1, v0, Lpc8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpc8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpc8;

    invoke-direct {v0, p0, p1}, Lpc8;-><init>(Lsc8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpc8;->d:Ljava/lang/Object;

    iget v1, v0, Lpc8;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lpc8;->f:I

    iget-object p0, p0, Lsc8;->f:Lg6j;

    invoke-virtual {p0, v0}, Lg6j;->t(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_4

    move-object v2, p0

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqc8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqc8;

    iget v1, v0, Lqc8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqc8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqc8;

    invoke-direct {v0, p0, p1}, Lqc8;-><init>(Lsc8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lqc8;->e:Ljava/lang/Object;

    iget v1, v0, Lqc8;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lqc8;->d:Lyma;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc8;->d:Lyma;

    if-eqz p1, :cond_6

    iput-object p1, v0, Lqc8;->d:Lyma;

    iput v4, v0, Lqc8;->g:I

    sget-object v1, Lqg3;->c:Lcc8;

    invoke-virtual {p0, v1, v0}, Lsc8;->b(Lcc8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {p1, v1, v4}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    iput-object v2, v0, Lqc8;->d:Lyma;

    iput v3, v0, Lqc8;->g:I

    invoke-virtual {p0, p1, v0}, Lyma;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrc8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrc8;

    iget v1, v0, Lrc8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc8;

    invoke-direct {v0, p0, p1}, Lrc8;-><init>(Lsc8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lrc8;->e:Ljava/lang/Object;

    iget v1, v0, Lrc8;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lrc8;->d:Lg6j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc8;->f:Lg6j;

    iput-object p1, v0, Lrc8;->d:Lg6j;

    iput v4, v0, Lrc8;->g:I

    sget-object v1, Lqg3;->a:Lbc8;

    invoke-virtual {p0, v1, v0}, Lsc8;->a(Lbc8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, Lrc8;->d:Lg6j;

    iput v3, v0, Lrc8;->g:I

    invoke-virtual {p0, p1, v0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method
