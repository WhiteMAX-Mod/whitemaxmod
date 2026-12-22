.class public final Lcv8;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final c:Lnc6;

.field public final d:Lwil;

.field public final e:Lbza;

.field public final f:Lnr8;

.field public final g:Lst8;

.field public final h:Lqr8;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Lly7;

.field public m:Ljava/lang/String;

.field public n:Lqsm;

.field public final o:Leoo;

.field public final p:Leoo;

.field public final q:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "createRecommendedFolderJob"

    const-string v2, "getCreateRecommendedFolderJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lcv8;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "deleteFolderJob"

    const-string v4, "getDeleteFolderJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "moveFolderJob"

    const-string v5, "getMoveFolderJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcv8;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lnc6;Lwil;Lbza;Lnr8;Lst8;Lqr8;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lcv8;->c:Lnc6;

    iput-object p2, p0, Lcv8;->d:Lwil;

    iput-object p3, p0, Lcv8;->e:Lbza;

    iput-object p4, p0, Lcv8;->f:Lnr8;

    iput-object p5, p0, Lcv8;->g:Lst8;

    iput-object p6, p0, Lcv8;->h:Lqr8;

    iput-object p7, p0, Lcv8;->i:Lbza;

    sget-object p3, Lur7;->a:Lur7;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lcv8;->j:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Lcv8;->k:Lwkh;

    new-instance p3, Lly7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcv8;->l:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lcv8;->o:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lcv8;->p:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lcv8;->q:Leoo;

    iget-object p1, p1, Lnc6;->o:Lwkh;

    new-instance p3, Ltm7;

    const/16 p5, 0x1a

    invoke-direct {p3, p0, p4, p5}, Ltm7;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p4, p1, p3, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p4, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbv8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbv8;

    iget v1, v0, Lbv8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbv8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbv8;

    invoke-direct {v0, p0, p2}, Lbv8;-><init>(Lcv8;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbv8;->d:Ljava/lang/Object;

    iget v1, v0, Lbv8;->f:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz p2, :cond_7

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p1}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object p1

    sget-object p2, Lzil;->a:Lzil;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p2, Lajl;->a:Lajl;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p1, 0x7f110382

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_4
    sget-object p2, Lbjl;->a:Lbjl;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const p1, 0x7f110385

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lcjl;

    if-eqz p2, :cond_6

    check-cast p1, Lcjl;

    iget-object p1, p1, Lcjl;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_1
    iget-object p0, p0, Lcv8;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-object v3

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_7
    iput v4, v0, Lbv8;->f:I

    iget-object p1, p0, Lcv8;->d:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance p2, Lav8;

    invoke-direct {p2, p0, v2, v4}, Lav8;-><init>(Lcv8;Lw16;B)V

    invoke-static {p1, p2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_8

    return-object p1

    :cond_8
    return-object v3
.end method
