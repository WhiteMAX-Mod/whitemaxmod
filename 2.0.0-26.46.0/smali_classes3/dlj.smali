.class public final Ldlj;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lpwa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Leoo;

.field public final k:Leoo;

.field public final l:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "clearCacheJob"

    const-string v2, "getClearCacheJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldlj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "refreshCacheJob"

    const-string v4, "getRefreshCacheJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ldlj;->m:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p5, p0, Ldlj;->c:Landroid/content/Context;

    iput-object p1, p0, Ldlj;->d:Lbza;

    iput-object p2, p0, Ldlj;->e:Lbza;

    iput-object p3, p0, Ldlj;->f:Lbza;

    iput-object p4, p0, Ldlj;->g:Lbza;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ldlj;->h:Llbk;

    new-instance p4, Lg81;

    const/4 p5, 0x6

    invoke-direct {p4, p3, p5}, Lg81;-><init>(Ldn8;B)V

    new-instance p3, Lkvg;

    const/16 p5, 0x10

    invoke-direct {p3, p4, p0, p5}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p3, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    sget-object p3, Lypj;->a:Lxof;

    iget-object p4, p0, Lngn;->b:Lr16;

    sget-object p5, Lur7;->a:Lur7;

    invoke-static {p1, p4, p3, p5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ldlj;->i:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ldlj;->j:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ldlj;->k:Leoo;

    new-instance p3, Lly7;

    invoke-direct {p3, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ldlj;->l:Lly7;

    new-instance p3, Lxkj;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p4}, Lxkj;-><init>(Ldlj;Lw16;B)V

    const/4 p4, 0x1

    invoke-static {p0, p2, p3, p4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p2

    sget-object p3, Ldlj;->m:[Lpwa;

    aget-object p3, p3, p4

    invoke-virtual {p1, p0, p3, p2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1(Lem1;Lgdl;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lykj;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_0
    if-eq v3, v2, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const-class p0, Ldlj;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Don\'t support clear index for this type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Ldlj;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqub;

    iget-object p1, p0, Lqub;->a:Ljava/lang/String;

    const-string v3, "Delete all audio in index"

    invoke-static {p1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqub;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmub;

    iget-object p0, p0, Lmub;->a:Lf9i;

    new-instance p1, Lcpb;

    const/4 v3, 0x2

    invoke-direct {p1, v3}, Lcpb;-><init>(B)V

    const/4 v3, 0x0

    invoke-static {p2, p0, v3, v2, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object p0, v1

    :cond_2
    if-eq p0, v0, :cond_3

    move-object p0, v1

    :cond_3
    if-ne p0, v0, :cond_5

    return-object p0

    :cond_4
    iget-object p0, p0, Ldlj;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqub;

    invoke-virtual {p0, p2}, Lqub;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final d1(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lem1;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f1108ea

    const/4 v4, 0x1

    const v5, 0x7f1108eb

    const v6, 0x7f1108ee

    iget-object v7, v0, Ldlj;->l:Lly7;

    const/4 v8, 0x0

    iget-object v9, v0, Ldlj;->c:Landroid/content/Context;

    iget-object v10, v0, Ldlj;->h:Llbk;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    sget-object v0, Lem1;->k:Lhw7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lem1;

    iget v12, v12, Lem1;->a:I

    if-ne v1, v12, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    check-cast v2, Lem1;

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm1;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltm1;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ldm1;

    iget-object v10, v10, Ldm1;->a:Lem1;

    if-ne v10, v2, :cond_2

    move-object v11, v1

    :cond_3
    check-cast v11, Ldm1;

    if-eqz v11, :cond_9

    iget-wide v0, v11, Ldm1;->b:J

    invoke-static {v0, v1, v8, v9}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lem1;->e:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Lukj;

    iget v9, v2, Lem1;->b:I

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v6, v9, v5, v4}, Lukj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    new-instance v4, Lukj;

    iget v2, v2, Lem1;->c:I

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v4, v2, v3, v8}, Lukj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    filled-new-array {v6, v4}, [Lukj;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvkj;

    invoke-direct {v3, v2, v0, v1}, Lvkj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v2, Lem1;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v12, Ldlj;->m:[Lpwa;

    iget-object v13, v0, Ldlj;->j:Leoo;

    iget-object v14, v0, Ldlj;->d:Lbza;

    iget-object v15, v0, Lngn;->b:Lr16;

    move/from16 v16, v3

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    sget-object v2, Lem1;->k:Lhw7;

    new-instance v4, Ly1;

    invoke-direct {v4, v2, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_5
    invoke-virtual {v4}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lem1;

    iget v5, v5, Lem1;->b:I

    if-ne v1, v5, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v11

    :goto_1
    check-cast v2, Lem1;

    if-eqz v2, :cond_9

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Ldda;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v0, v11, v5}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v15, v1, v3, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    aget-object v2, v12, v8

    invoke-virtual {v13, v0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_7
    const v2, 0x7f090778

    move/from16 v17, v5

    const v5, 0x7f090766

    if-ne v1, v2, :cond_8

    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm1;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Ltm1;->a:J

    invoke-static {v0, v1, v8, v9}, Lgql;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1108ec

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lukj;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v5, v3, v4}, Lukj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    new-instance v3, Lukj;

    const v4, 0x7f090765

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5, v8}, Lukj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    filled-new-array {v2, v3}, [Lukj;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvkj;

    invoke-direct {v3, v2, v0, v1}, Lvkj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    if-ne v1, v5, :cond_9

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lzkj;

    invoke-direct {v2, v0, v11, v8}, Lzkj;-><init>(Ldlj;Lw16;B)V

    invoke-static {v15, v1, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v1

    aget-object v2, v12, v8

    invoke-virtual {v13, v0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final e1(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldlj;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lzkj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lzkj;-><init>(Ldlj;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f1(Lrm1;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lclj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lclj;

    iget v1, v0, Lclj;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclj;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclj;

    invoke-direct {v0, p0, p2}, Lclj;-><init>(Ldlj;Ly16;)V

    :goto_0
    iget-object p2, v0, Lclj;->i:Ljava/lang/Object;

    iget v1, v0, Lclj;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lclj;->h:Lem1;

    iget-object v1, v0, Lclj;->g:Ljava/util/Iterator;

    iget-object v4, v0, Lclj;->f:Lxth;

    iget-object v5, v0, Lclj;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lclj;->d:Lrm1;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v1, Lxth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lem1;->k:Lhw7;

    new-instance v5, Ly1;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Ly1;-><init>(Ljava/lang/Object;B)V

    move-object v4, v1

    move-object v1, v5

    move-object v5, p2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lem1;

    invoke-static {p2}, Ldlp;->c(Lem1;)Lum1;

    move-result-object v6

    iput-object p1, v0, Lclj;->d:Lrm1;

    iput-object v5, v0, Lclj;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lclj;->f:Lxth;

    iput-object v1, v0, Lclj;->g:Ljava/util/Iterator;

    iput-object p2, v0, Lclj;->h:Lem1;

    iput v3, v0, Lclj;->k:I

    iget-object v7, p1, Lrm1;->d:Lrea;

    iget-object v7, v7, Lrea;->a:Ljava/lang/Object;

    check-cast v7, Lnma;

    iget-object v7, v7, Lnma;->a:Lp76;

    new-instance v8, Lqm1;

    invoke-direct {v8, p1, v6, v2, v3}, Lqm1;-><init>(Lrm1;Lum1;Lw16;B)V

    invoke-static {v7, v8, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La86;->a:La86;

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_3
    move-object v11, v6

    move-object v6, p1

    move-object p1, p2

    move-object p2, v11

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p2, v7, v9

    if-eqz p2, :cond_4

    new-instance p2, Ldm1;

    invoke-direct {p2, p1, v7, v8}, Ldm1;-><init>(Lem1;J)V

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide p1, v4, Lxth;->a:J

    add-long/2addr p1, v7

    iput-wide p1, v4, Lxth;->a:J

    :cond_4
    move-object p1, v6

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_6

    new-instance p1, Laoh;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Laoh;-><init>(B)V

    invoke-static {v5, p1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    iget-object p1, p0, Ldlj;->h:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltm1;

    new-instance v0, Ltm1;

    iget-wide v1, v4, Lxth;->a:J

    invoke-direct {v0, v1, v2, v5}, Ltm1;-><init>(JLjava/util/List;)V

    invoke-virtual {p1, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
