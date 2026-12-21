.class public final Lq7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le46;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lcqh;

.field public final g:Lahj;

.field public final h:Lodh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "foregroundJob"

    const-string v2, "getForegroundJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lq7a;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lq7a;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Le46;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7a;->a:Landroid/content/Context;

    iput-object p5, p0, Lq7a;->b:Le46;

    iput-object p2, p0, Lq7a;->c:Lvsa;

    iput-object p3, p0, Lq7a;->d:Lvsa;

    iput-object p6, p0, Lq7a;->e:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lq7a;->f:Lcqh;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lq7a;->g:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lq7a;->h:Lodh;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7a;

    iget-object p1, p1, Ld7a;->k:Lpdh;

    new-instance v0, Lm7a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2}, Lm7a;-><init>(Lq7a;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p1, p5, p3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7a;

    iget-object p1, p1, Ld7a;->m:Lodh;

    new-instance p2, Lm7a;

    invoke-direct {p2, p0, v1, p3}, Lm7a;-><init>(Lq7a;Lhy5;B)V

    new-instance p0, Lfk8;

    invoke-direct {p0, p1, p2, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p5, p3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    const-string p1, "InformerLogic"

    const-string p2, "onAppGoesBackground"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lq7a;->i:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lq7a;->f:Lcqh;

    invoke-virtual {p2, p0, p1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ln7a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ln7a;

    iget v2, v1, Ln7a;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ln7a;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ln7a;

    invoke-direct {v1, p0, p2}, Ln7a;-><init>(Lq7a;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ln7a;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ln7a;->g:I

    const-string v4, "InformerLogic"

    const-string v5, "askUserWithInformerIfConnected "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v1, Ln7a;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v3, v4, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Ljb7;->b:Lu01;

    const/16 p2, 0xa

    sget-object v3, Lrb7;->e:Lrb7;

    invoke-static {p2, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    new-instance p2, Lkg4;

    const/16 v3, 0x1b

    invoke-direct {p2, p0, v8, v3}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v1, Ln7a;->d:Ljava/lang/String;

    iput v7, v1, Ln7a;->g:I

    invoke-static {v9, v10, p2, v1}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lv6a;

    invoke-static {p1}, Loe2;->e0(Ljava/lang/String;)Lbi6;

    move-result-object p1

    invoke-direct {p2, p1}, Lv6a;-><init>(Lbi6;)V

    iget-object p0, p0, Lq7a;->g:Lahj;

    iput-object v8, v1, Ln7a;->d:Ljava/lang/String;

    iput v6, v1, Ln7a;->g:I

    invoke-virtual {p0, p2, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_7

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p0, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, " ignore, no connection"

    invoke-static {v5, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v4, p1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final b(Lt6a;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lo7a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo7a;

    iget v2, v1, Lo7a;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo7a;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo7a;

    invoke-direct {v1, p0, p2}, Lo7a;-><init>(Lq7a;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lo7a;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lo7a;->g:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object p1, v1, Lo7a;->d:Lq6a;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleInformerEvent "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "InformerLogic"

    invoke-virtual {p2, v3, v10, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Ln6a;->a:Ln6a;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    instance-of p2, p1, Lo6a;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lq7a;->g:Lahj;

    new-instance p2, Lu6a;

    check-cast p1, Lo6a;

    invoke-virtual {p1}, Lo6a;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p1}, Lu6a;-><init>(Landroid/net/Uri;)V

    iput-object v8, v1, Lo7a;->d:Lq6a;

    iput v7, v1, Lo7a;->g:I

    invoke-virtual {p0, p2, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lq6a;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lq7a;->g:Lahj;

    new-instance v3, Lu6a;

    invoke-direct {v3}, Lu6a;-><init>()V

    move-object v4, p1

    check-cast v4, Lq6a;

    iput-object v4, v1, Lo7a;->d:Lq6a;

    iput v6, v1, Lo7a;->g:I

    invoke-virtual {p2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    iget-object p2, p0, Lq7a;->g:Lahj;

    new-instance v3, Lw6a;

    check-cast p1, Lq6a;

    invoke-virtual {p1}, Lq6a;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v6, p0, Lq7a;->a:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-virtual {p1}, Lq6a;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object p0, p0, Lq7a;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    const p1, 0x7f080703

    invoke-direct {v3, v4, p0, p1}, Lw6a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iput-object v8, v1, Lo7a;->d:Lq6a;

    iput v5, v1, Lo7a;->g:I

    invoke-virtual {p2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lr6a;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lq7a;->g:Lahj;

    new-instance p2, Lx6a;

    check-cast p1, Lr6a;

    invoke-virtual {p1}, Lr6a;->a()Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p1}, Lx6a;-><init>(Ljava/io/File;)V

    iput-object v8, v1, Lo7a;->d:Lq6a;

    iput v4, v1, Lo7a;->g:I

    invoke-virtual {p0, p2, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :cond_8
    :goto_2
    return-object v2

    :cond_9
    instance-of p0, p1, Lp6a;

    if-eqz p0, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_b
    return-object v0
.end method

.method public final b0(J)V
    .locals 0

    const-string p1, "InformerLogic"

    const-string p2, "onAppGoesForeground"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq7a;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    new-instance v0, Lv6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x1

    iget-object v3, p0, Lq7a;->b:Le46;

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lq7a;->i:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lq7a;->f:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lp7a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp7a;

    iget v1, v0, Lp7a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp7a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp7a;

    invoke-direct {v0, p0, p1}, Lp7a;-><init>(Lq7a;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lp7a;->d:Ljava/lang/Object;

    iget v1, v0, Lp7a;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lq7a;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4j;

    iput v4, v0, Lp7a;->f:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Luhd;->j(Lr4j;ILjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iget-object p1, p0, Lq7a;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7a;

    iget-object p1, p1, Ld7a;->k:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lx7a;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lx7a;

    :cond_4
    if-eqz v2, :cond_6

    iget p1, v2, Lx7a;->j:I

    if-eq p1, v4, :cond_6

    iget-object p1, v2, Lx7a;->a:Ljava/lang/String;

    iput v3, v0, Lp7a;->f:I

    invoke-virtual {p0, p1, v0}, Lq7a;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object v5
.end method
