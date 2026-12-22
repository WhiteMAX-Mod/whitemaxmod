.class public final Lmlb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lklb;

.field public final b:Lhc7;

.field public final c:Landroid/content/Context;

.field public final d:Lxz4;

.field public final e:Lmxh;

.field public final f:Lj66;

.field public final g:Liwd;

.field public final h:Lo5a;

.field public final i:Lco1;

.field public final j:Lco1;

.field public final k:Lr16;

.field public final l:Lq6b;


# direct methods
.method public constructor <init>(Lklb;Lhc7;Landroid/content/Context;Lxz4;Lmxh;Lj66;Liwd;Lo5a;Lco1;Lco1;Lt36;)V
    .locals 1

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlb;->a:Lklb;

    iput-object p2, p0, Lmlb;->b:Lhc7;

    iput-object p3, p0, Lmlb;->c:Landroid/content/Context;

    iput-object p4, p0, Lmlb;->d:Lxz4;

    iput-object p5, p0, Lmlb;->e:Lmxh;

    iput-object p6, p0, Lmlb;->f:Lj66;

    iput-object p7, p0, Lmlb;->g:Liwd;

    iput-object p8, p0, Lmlb;->h:Lo5a;

    iput-object p9, p0, Lmlb;->i:Lco1;

    iput-object p10, p0, Lmlb;->j:Lco1;

    invoke-virtual {p11}, Lt36;->d()Ln76;

    move-result-object p1

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object p2

    invoke-interface {p1, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lmlb;->k:Lr16;

    new-instance p1, Li7a;

    invoke-direct {p1, p0}, Li7a;-><init>(Lmlb;)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    iget-object p3, p8, Lo5a;->M:Lu6e;

    iget-object p4, p3, Lu6e;->c:Lsxm;

    iget-boolean p3, p3, Lu6e;->a:Z

    if-nez p3, :cond_0

    iget-boolean p3, p4, Lsxm;->a:Z

    if-nez p3, :cond_0

    iget-boolean p3, p4, Lsxm;->b:Z

    if-nez p3, :cond_0

    move-object p5, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lind;

    new-instance p3, Lg97;

    const/4 p9, 0x0

    const/16 p10, 0x11

    const/4 p4, 0x1

    const-class p6, Lmlb;

    const-string p7, "setNsParams"

    const-string p8, "setNsParams(Ljava/io/File;)V"

    move-object p5, p0

    invoke-direct/range {p3 .. p10}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lb5f;

    invoke-direct {p0, p2, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    iput-object p0, p5, Lmlb;->l:Lq6b;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lllb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lllb;

    iget v1, v0, Lllb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lllb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lllb;

    invoke-direct {v0, p0, p1}, Lllb;-><init>(Lmlb;Ly16;)V

    :goto_0
    iget-object p1, v0, Lllb;->d:Ljava/lang/Object;

    iget v1, v0, Lllb;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, v0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmlb;->i:Lco1;

    invoke-virtual {p1}, Lco1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmlb;->j:Lco1;

    invoke-virtual {p1}, Lco1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v2, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput v2, v0, Lllb;->f:I

    invoke-static {v3, v4, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La86;->a:La86;

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
