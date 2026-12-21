.class public final Lc88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lnke;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljq9;

.field public final c:Lf56;

.field public final d:Lxga;

.field public final e:Lpx6;

.field public final f:Ltyi;

.field public final g:Le46;

.field public volatile h:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnke;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    sput-object v0, Lc88;->i:Lnke;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljq9;Lf56;Lxga;Lpx6;)V
    .locals 2

    new-instance v0, Ltyi;

    const-string v1, "omicron_update_interval.txt"

    invoke-direct {v0, p1, v1}, Ltyi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lao6;->c:Lao6;

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc88;->a:Landroid/content/Context;

    iput-object p2, p0, Lc88;->b:Ljq9;

    iput-object p3, p0, Lc88;->c:Lf56;

    iput-object p4, p0, Lc88;->d:Lxga;

    iput-object p5, p0, Lc88;->e:Lpx6;

    iput-object v0, p0, Lc88;->f:Ltyi;

    iput-object v1, p0, Lc88;->g:Le46;

    new-instance p1, Lza4;

    const/16 p2, 0x19

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lza4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-static {v1, p3, p4, p1, p2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lc88;->h:Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ll78;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ly78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly78;

    iget v1, v0, Ly78;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly78;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly78;

    invoke-direct {v0, p0, p2}, Ly78;-><init>(Lc88;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ly78;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ly78;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ly78;->e:Ll78;

    iget-object p0, v0, Ly78;->d:Lc88;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lc88;->h:Lhzj;

    if-eqz p2, :cond_3

    iput-object p0, v0, Ly78;->d:Lc88;

    iput-object p1, v0, Ly78;->e:Ll78;

    iput v3, v0, Ly78;->h:I

    invoke-virtual {p2, v0}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lm2e;->c:Lm2e;

    iget-object v0, p1, Ll97;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-short v1, p1, Ll78;->b:S

    invoke-virtual {p2}, Lm2e;->a()Lbc6;

    move-result-object p2

    iget-object p2, p2, Lbc6;->c:Ljava/util/HashMap;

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

    iget-object p0, p0, Lc88;->c:Lf56;

    iget-object v0, p1, Ll97;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Incorrect access to "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Luga;->OMICRON_EARLY_FEATURE_ACCESS:Luga;

    invoke-interface {p0, v1, p2}, Lf56;->a(Ljava/lang/Throwable;Luga;)V

    iget-short v1, p1, Ll78;->b:S

    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final b(Lm78;Ljy5;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    instance-of v1, p2, Lx78;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lx78;

    iget v2, v1, Lx78;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx78;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx78;

    invoke-direct {v1, p0, p2}, Lx78;-><init>(Lc88;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lx78;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lx78;->h:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lx78;->e:Lm78;

    iget-object p0, v1, Lx78;->d:Lc88;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lc88;->h:Lhzj;

    if-eqz p2, :cond_3

    iput-object p0, v1, Lx78;->d:Lc88;

    iput-object p1, v1, Lx78;->e:Lm78;

    iput v4, v1, Lx78;->h:I

    invoke-virtual {p2, v1}, Lrja;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    sget-object p2, Lm2e;->c:Lm2e;

    iget-object v1, p1, Ll97;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lm2e;->a()Lbc6;

    move-result-object p2

    iget-object p2, p2, Lbc6;->c:Ljava/util/HashMap;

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

    iget-object p0, p0, Lc88;->c:Lf56;

    iget-object p1, p1, Ll97;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Incorrect access to "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Luga;->OMICRON_EARLY_FEATURE_ACCESS:Luga;

    invoke-interface {p0, v1, p1}, Lf56;->a(Ljava/lang/Throwable;Luga;)V

    return-object v0
.end method

.method public final c(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lz78;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz78;

    iget v1, v0, Lz78;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz78;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz78;

    invoke-direct {v0, p0, p1}, Lz78;-><init>(Lc88;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lz78;->d:Ljava/lang/Object;

    iget v1, v0, Lz78;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lz78;->f:I

    iget-object p0, p0, Lc88;->f:Ltyi;

    invoke-virtual {p0, v0}, Ltyi;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_4

    move-object v2, p0

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La88;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La88;

    iget v1, v0, La88;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La88;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La88;

    invoke-direct {v0, p0, p1}, La88;-><init>(Lc88;Ljy5;)V

    :goto_0
    iget-object p1, v0, La88;->e:Ljava/lang/Object;

    iget v1, v0, La88;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, La88;->d:Lxga;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc88;->d:Lxga;

    if-eqz p1, :cond_6

    iput-object p1, v0, La88;->d:Lxga;

    iput v4, v0, La88;->g:I

    sget-object v1, Lgd3;->c:Lm78;

    invoke-virtual {p0, v1, v0}, Lc88;->b(Lm78;Ljy5;)Ljava/lang/Object;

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

    invoke-static {p1, v1, v4}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    iput-object v2, v0, La88;->d:Lxga;

    iput v3, v0, La88;->g:I

    invoke-virtual {p0, p1, v0}, Lxga;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_6
    return-object v2
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lb88;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb88;

    iget v1, v0, Lb88;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb88;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb88;

    invoke-direct {v0, p0, p1}, Lb88;-><init>(Lc88;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lb88;->e:Ljava/lang/Object;

    iget v1, v0, Lb88;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lb88;->d:Ltyi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lc88;->f:Ltyi;

    iput-object p1, v0, Lb88;->d:Ltyi;

    iput v4, v0, Lb88;->g:I

    sget-object v1, Lgd3;->a:Ll78;

    invoke-virtual {p0, v1, v0}, Lc88;->a(Ll78;Ljy5;)Ljava/lang/Object;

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

    iput-object v2, v0, Lb88;->d:Ltyi;

    iput v3, v0, Lb88;->g:I

    invoke-virtual {p0, p1, v0}, Ltyi;->O(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method
