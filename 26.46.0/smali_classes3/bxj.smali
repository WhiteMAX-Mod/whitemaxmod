.class public final Lbxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp8l;
.implements Lshn;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp76;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lbxj;->a:B

    .line 66
    new-instance v0, Lrbm;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrbm;-><init>(Landroid/content/Context;B)V

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p2, p0, Lbxj;->b:Ljava/lang/Object;

    .line 69
    iput-object v0, p0, Lbxj;->c:Ljava/lang/Object;

    .line 70
    new-instance p1, Lmrl;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lmrl;-><init>(Ljava/lang/Object;B)V

    .line 71
    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    .line 72
    iput-object p2, p0, Lbxj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lda3;Lsbl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbxj;->a:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lbxj;->c:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lbxj;->b:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lbxj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 65
    iput-byte p5, p0, Lbxj;->a:B

    iput-object p1, p0, Lbxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbxj;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbxj;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbxj;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lbxj;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Lphl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lphl;-><init>(Lbxj;B)V

    .line 57
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 58
    iput-object v0, p0, Lbxj;->c:Ljava/lang/Object;

    .line 59
    new-instance p1, Lphl;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lphl;-><init>(Lbxj;B)V

    .line 60
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 61
    iput-object v0, p0, Lbxj;->d:Ljava/lang/Object;

    .line 62
    new-instance p1, Lphl;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lphl;-><init>(Lbxj;B)V

    .line 63
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 64
    iput-object v0, p0, Lbxj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loj;Lkpd;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lbxj;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxj;->e:Ljava/lang/Object;

    .line 78
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lbxj;->b:Ljava/lang/Object;

    .line 79
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lbxj;->c:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lbxj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lomd;Lcrd;Lfpo;Ljfb;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lbxj;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbxj;->d:Ljava/lang/Object;

    const-string p1, "RegisterPushTokenUseCase"

    invoke-interface {p4, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lbxj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz76;Lkh6;Liq4;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lbxj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbxj;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v1, 0x6

    const v2, 0x7fffffff

    invoke-static {v2, v0, p3, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p3

    iput-object p3, p0, Lbxj;->d:Ljava/lang/Object;

    new-instance p3, Ldeh;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Ldeh;-><init>(B)V

    iput-object p3, p0, Lbxj;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lz76;->d()Ln76;

    move-result-object p1

    sget-object p3, Lwvd;->f:Lwvd;

    invoke-interface {p1, p3}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_0

    new-instance p3, Lzv9;

    const/4 v0, 0x1

    invoke-direct {p3, p2, p0, v0}, Lzv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Lapa;->w0(Lv59;)Ln67;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li8l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li8l;

    iget v1, v0, Li8l;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li8l;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Li8l;

    invoke-direct {v0, p0, p1}, Li8l;-><init>(Lbxj;Ly16;)V

    :goto_0
    iget-object p1, v0, Li8l;->d:Ljava/lang/Object;

    iget v1, v0, Li8l;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast p1, Lh8l;

    iput v2, v0, Li8l;->f:I

    invoke-interface {p1, v0}, Lh8l;->i(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    invoke-direct {v0, p1, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ljyj;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v1}, Ljyj;-><init>(Lp8l;B)V

    invoke-static {v0, p1}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p1

    new-instance v0, Lf8l;

    invoke-direct {v0, p0, v2}, Lf8l;-><init>(Lbxj;B)V

    new-instance p0, Lx3m;

    invoke-direct {p0, p1, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance p1, Ljyj;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Ljyj;-><init>(B)V

    invoke-static {p0, p1}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    invoke-static {p0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lj8l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj8l;

    iget v1, v0, Lj8l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj8l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj8l;

    invoke-direct {v0, p0, p2}, Lj8l;-><init>(Lbxj;Ly16;)V

    :goto_0
    iget-object p2, v0, Lj8l;->e:Ljava/lang/Object;

    iget v1, v0, Lj8l;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lj8l;->d:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast p2, Lh8l;

    iput-object p1, v0, Lj8l;->d:Ljava/util/LinkedHashSet;

    iput v2, v0, Lj8l;->g:I

    invoke-interface {p2, v0}, Lh8l;->i(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    invoke-direct {v0, p2, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljs8;

    invoke-direct {p2, p1, p0}, Ljs8;-><init>(Ljava/util/LinkedHashSet;Lbxj;)V

    invoke-static {v0, p2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p1

    new-instance p2, Lf8l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lf8l;-><init>(Lbxj;B)V

    new-instance p0, Lx3m;

    invoke-direct {p0, p1, p2}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0

    :cond_0
    const-string v0, "requested global type "

    const-string v1, " does not belong to the adapter:"

    invoke-static {p1, v0, v1}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast p0, Lkpd;

    iget-object p0, p0, Lkpd;->c:Lzsh;

    invoke-static {p0, p1}, Ljk9;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)I
    .locals 5

    iget-object v0, p0, Lbxj;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast v1, Loj;

    iget-object v2, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast v2, Lkpd;

    iget v3, v1, Loj;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Loj;->b:I

    iget-object v1, v1, Loj;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0, v3, p1}, Landroid/util/SparseIntArray;->put(II)V

    return v3
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object p0, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast p0, Lkpd;

    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkpd;

    if-ne v2, p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk8l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk8l;

    iget v1, v0, Lk8l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk8l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk8l;

    invoke-direct {v0, p0, p2}, Lk8l;-><init>(Lbxj;Ly16;)V

    :goto_0
    iget-object p2, v0, Lk8l;->e:Ljava/lang/Object;

    iget v1, v0, Lk8l;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lk8l;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast p2, Lh8l;

    iput-object p1, v0, Lk8l;->d:Ljava/lang/String;

    iput v2, v0, Lk8l;->g:I

    invoke-interface {p2, v0}, Lh8l;->i(Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lu50;

    invoke-direct {v0, p2, v2}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljyj;

    const/16 v1, 0x15

    invoke-direct {p2, p0, v1}, Ljyj;-><init>(Lp8l;B)V

    invoke-static {v0, p2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance v0, Lg8l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg8l;-><init>(Lbxj;Ljava/lang/String;B)V

    invoke-static {p2, v0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance v0, Lg8l;

    invoke-direct {v0, p0, p1, v2}, Lg8l;-><init>(Lbxj;Ljava/lang/String;B)V

    new-instance v1, Lx3m;

    invoke-direct {v1, p2, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    new-instance p2, Ljyj;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Ljyj;-><init>(B)V

    invoke-static {v1, p2}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object p2

    new-instance v0, Lg8l;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lg8l;-><init>(Lbxj;Ljava/lang/String;B)V

    new-instance p0, Lx3m;

    invoke-direct {p0, p2, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {p0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyso;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyso;

    iget v1, v0, Lyso;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyso;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyso;

    invoke-direct {v0, p0, p2}, Lyso;-><init>(Lbxj;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyso;->d:Ljava/lang/Object;

    iget v1, v0, Lyso;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast p2, Lcrd;

    new-instance v1, Ljpm;

    invoke-direct {v1, p0, p1, v2, v3}, Ljpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lyso;->f:I

    invoke-virtual {p2, v1, v0}, Lyd7;->x(Ljpm;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final g(Lobl;Ljava/util/Map$Entry;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lobl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "     -> outputEdge = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceProcessorNode"

    invoke-static {v1, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lobl;->g:Ltu0;

    iget-object v4, v0, Ltu0;->a:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzt0;

    iget-object v5, v0, Lzt0;->d:Landroid/graphics/Rect;

    iget-boolean p1, p1, Lobl;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast p1, Lda3;

    move-object v6, p1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt0;

    iget v7, p1, Lzt0;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt0;

    iget-boolean v8, p1, Lzt0;->g:Z

    new-instance v3, Luu0;

    invoke-direct/range {v3 .. v8}, Luu0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lda3;IZ)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzt0;

    iget-short v4, p1, Lzt0;->c:S

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    invoke-virtual {v2}, Lobl;->b()V

    iget-boolean p1, v2, Lobl;->j:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v1, "Consumer can only be linked once."

    invoke-static {v1, p1}, Lhco;->n(Ljava/lang/String;Z)V

    iput-boolean p2, v2, Lobl;->j:Z

    move-object v5, v3

    iget-object v3, v2, Lobl;->l:Lnbl;

    invoke-virtual {v3}, Ljw6;->c()Lq7b;

    move-result-object p1

    new-instance v1, Lmbl;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lmbl;-><init>(Lobl;Lnbl;ILuu0;Luu0;)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmnb;->p(Lq7b;Lka0;Ljava/util/concurrent/Executor;)Lsj3;

    move-result-object p1

    new-instance p2, Lxug;

    invoke-direct {p2, p0, v2}, Lxug;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final h()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final i()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lbxj;->b:Ljava/lang/Object;

    check-cast v0, Lsbl;

    invoke-interface {v0}, Lsbl;->release()V

    new-instance v0, Ln5j;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Ld6p;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lmr5;Ljava/lang/String;)Lb8l;
    .locals 7

    invoke-virtual {p1}, Lmr5;->p()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lmr5;->n()Lzs5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzs5;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast v0, Ljsh;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v1

    iget-object p0, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Ljsh;->f(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb8l;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lwu0;)Lqf7;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lbxj;->b:Ljava/lang/Object;

    check-cast v2, Lsbl;

    invoke-static {}, Ld6p;->a()V

    iget-object v3, v1, Lbxj;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "["

    const-string v5, "] "

    invoke-static {v4, v3, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "SurfaceProcessorNode Transform (Processor="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n   inputEdge = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lwu0;->a:Lobl;

    iget-object v0, v0, Lwu0;->b:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SurfaceProcessorNode"

    invoke-static {v5, v4}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzt0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "   outputConfig = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lqf7;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v1, Lbxj;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzt0;

    iget-object v7, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v7, Lqf7;

    iget-object v8, v4, Lzt0;->d:Landroid/graphics/Rect;

    iget v9, v4, Lzt0;->f:I

    iget-boolean v10, v4, Lzt0;->g:Z

    new-instance v15, Landroid/graphics/Matrix;

    iget-object v11, v3, Lobl;->b:Landroid/graphics/Matrix;

    iget-object v12, v3, Lobl;->d:Landroid/graphics/Rect;

    invoke-direct {v15, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v13, v4, Lzt0;->e:Landroid/util/Size;

    invoke-static {v13}, Li3m;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-static {v11, v14, v9, v10}, Li3m;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v15, v11}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v8}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v14

    invoke-static {v9, v14}, Li3m;->h(ILandroid/util/Size;)Landroid/util/Size;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v14, v6, v13}, Li3m;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v14

    invoke-static {v14}, Lhco;->k(Z)V

    iget-boolean v14, v4, Lzt0;->h:Z

    if-eqz v14, :cond_1

    invoke-virtual {v8, v12}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v14

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v21, v0

    const-string v0, "Output crop rect "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must contain input crop rect "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lhco;->j(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :goto_2
    move-object/from16 v17, v0

    goto :goto_3

    :cond_1
    move-object/from16 v21, v0

    invoke-static {v13}, Li3m;->i(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object v0, v3, Lobl;->g:Ltu0;

    invoke-virtual {v0}, Ltu0;->b()Lcah;

    move-result-object v0

    iput-object v13, v0, Lcah;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcah;->k()Ltu0;

    move-result-object v14

    new-instance v11, Lobl;

    iget-byte v12, v4, Lzt0;->b:B

    iget-short v13, v4, Lzt0;->c:S

    iget v0, v3, Lobl;->i:I

    sub-int v18, v0, v9

    iget-boolean v0, v3, Lobl;->e:Z

    if-eq v0, v10, :cond_2

    const/16 v20, 0x1

    goto :goto_4

    :cond_2
    const/16 v20, 0x0

    :goto_4
    const/16 v16, 0x0

    const/16 v19, -0x1

    invoke-direct/range {v11 .. v20}, Lobl;-><init>(IILtu0;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v7, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    goto/16 :goto_1

    :cond_3
    :try_start_0
    iget-object v0, v1, Lbxj;->c:Ljava/lang/Object;

    check-cast v0, Lda3;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lobl;->d(Lda3;Z)Lxbl;

    move-result-object v0

    invoke-interface {v2, v0}, Lsbl;->a(Lxbl;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v5, v2, v0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v0, Lqf7;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v1, v3, v2}, Lbxj;->g(Lobl;Ljava/util/Map$Entry;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lobl;

    new-instance v5, Lfp7;

    const/16 v6, 0x1d

    invoke-direct {v5, v1, v3, v2, v6}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lobl;->a(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_4
    iget-object v0, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v0, Lqf7;

    new-instance v2, Lkj2;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lkj2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lobl;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v0, Lqf7;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lbxj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbxj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lbxj;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lbxj;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Pack{incomingAudio="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", incomingVideo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outgoingAudio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outgoingVideo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
