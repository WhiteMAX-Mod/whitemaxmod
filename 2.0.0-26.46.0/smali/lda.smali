.class public final Llda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz76;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Leoo;

.field public final g:Lsoj;

.field public final h:Lvkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "foregroundJob"

    const-string v2, "getForegroundJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llda;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llda;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lz76;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llda;->a:Landroid/content/Context;

    iput-object p5, p0, Llda;->b:Lz76;

    iput-object p2, p0, Llda;->c:Lbza;

    iput-object p3, p0, Llda;->d:Lbza;

    iput-object p6, p0, Llda;->e:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Llda;->f:Leoo;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Llda;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Llda;->h:Lvkh;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgda;

    iget-object p1, p1, Lada;->k:Lwkh;

    new-instance v0, Lhda;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p2}, Lhda;-><init>(Llda;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p1, p5, p3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgda;

    iget-object p1, p1, Lada;->m:Lvkh;

    new-instance p2, Lhda;

    invoke-direct {p2, p0, v1, p3}, Lhda;-><init>(Llda;Lw16;B)V

    new-instance p0, Ldp8;

    invoke-direct {p0, p1, p2, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p5, p3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 0

    const-string p1, "InformerLogic"

    const-string p2, "onAppGoesBackground"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Llda;->i:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Llda;->f:Leoo;

    invoke-virtual {p2, p0, p1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lida;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lida;

    iget v2, v1, Lida;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lida;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lida;

    invoke-direct {v1, p0, p2}, Lida;-><init>(Llda;Ly16;)V

    :goto_0
    iget-object p2, v1, Lida;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lida;->g:I

    const-string v4, "InformerLogic"

    const-string v5, "askUserWithInformerIfConnected "

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v1, Lida;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v3, v4, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lvf7;->b:Loo0;

    const/16 p2, 0xa

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {p2, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    new-instance p2, Ls64;

    const/16 v3, 0x1c

    invoke-direct {p2, p0, v8, v3}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v1, Lida;->d:Ljava/lang/String;

    iput v7, v1, Lida;->g:I

    invoke-static {v9, v10, p2, v1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lsca;

    invoke-static {p1}, Lqg2;->f0(Ljava/lang/String;)Lxl6;

    move-result-object p1

    invoke-direct {p2, p1}, Lsca;-><init>(Lxl6;)V

    iget-object p0, p0, Llda;->g:Lsoj;

    iput-object v8, v1, Lida;->d:Ljava/lang/String;

    iput v6, v1, Lida;->g:I

    invoke-virtual {p0, p2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    :cond_5
    return-object v2

    :cond_6
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_7

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p0, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, " ignore, no connection"

    invoke-static {v5, p1, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v4, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final b(Lqca;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ljda;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljda;

    iget v2, v1, Ljda;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljda;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljda;

    invoke-direct {v1, p0, p2}, Ljda;-><init>(Llda;Ly16;)V

    :goto_0
    iget-object p2, v1, Ljda;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ljda;->g:I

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object p1, v1, Ljda;->d:Lnca;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleInformerEvent "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "InformerLogic"

    invoke-virtual {p2, v3, v10, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p2, Lkca;->a:Lkca;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    instance-of p2, p1, Llca;

    if-eqz p2, :cond_5

    iget-object p0, p0, Llda;->g:Lsoj;

    new-instance p2, Lrca;

    check-cast p1, Llca;

    invoke-virtual {p1}, Llca;->a()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p1}, Lrca;-><init>(Landroid/net/Uri;)V

    iput-object v8, v1, Ljda;->d:Lnca;

    iput v7, v1, Ljda;->g:I

    invoke-virtual {p0, p2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lnca;

    if-eqz p2, :cond_7

    iget-object p2, p0, Llda;->g:Lsoj;

    new-instance v3, Lrca;

    invoke-direct {v3}, Lrca;-><init>()V

    move-object v4, p1

    check-cast v4, Lnca;

    iput-object v4, v1, Ljda;->d:Lnca;

    iput v6, v1, Ljda;->g:I

    invoke-virtual {p2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    iget-object p2, p0, Llda;->g:Lsoj;

    new-instance v3, Ltca;

    check-cast p1, Lnca;

    invoke-virtual {p1}, Lnca;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    iget-object v6, p0, Llda;->a:Landroid/content/Context;

    invoke-virtual {v4, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-virtual {p1}, Lnca;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object p0, p0, Llda;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    const p1, 0x7f080719

    invoke-direct {v3, v4, p0, p1}, Ltca;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iput-object v8, v1, Ljda;->d:Lnca;

    iput v5, v1, Ljda;->g:I

    invoke-virtual {p2, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_2

    :cond_7
    instance-of p2, p1, Loca;

    if-eqz p2, :cond_9

    iget-object p0, p0, Llda;->g:Lsoj;

    new-instance p2, Luca;

    check-cast p1, Loca;

    invoke-virtual {p1}, Loca;->a()Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p1}, Luca;-><init>(Ljava/io/File;)V

    iput-object v8, v1, Ljda;->d:Lnca;

    iput v4, v1, Ljda;->g:I

    invoke-virtual {p0, p2, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :cond_8
    :goto_2
    return-object v2

    :cond_9
    instance-of p0, p1, Lmca;

    if-eqz p0, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_b
    return-object v0
.end method

.method public final b0(J)V
    .locals 0

    const-string p1, "InformerLogic"

    const-string p2, "onAppGoesForeground"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llda;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    new-instance v0, Lv6;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lv6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x1

    iget-object v3, p0, Llda;->b:Lz76;

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Llda;->i:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Llda;->f:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lkda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkda;

    iget v1, v0, Lkda;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkda;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkda;

    invoke-direct {v0, p0, p1}, Lkda;-><init>(Llda;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkda;->d:Ljava/lang/Object;

    iget v1, v0, Lkda;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Llda;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhcj;

    iput v4, v0, Lkda;->f:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lhco;->g(Lhcj;ILy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    iget-object p1, p0, Llda;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgda;

    iget-object p1, p1, Lada;->k:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lsda;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lsda;

    :cond_4
    if-eqz v2, :cond_6

    iget p1, v2, Lsda;->j:I

    if-eq p1, v4, :cond_6

    iget-object p1, v2, Lsda;->a:Ljava/lang/String;

    iput v3, v0, Lkda;->f:I

    invoke-virtual {p0, p1, v0}, Llda;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    return-object v5
.end method
