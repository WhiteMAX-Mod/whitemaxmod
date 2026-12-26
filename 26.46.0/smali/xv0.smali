.class public final Lxv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lqqb;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv0;->a:Lbza;

    new-instance p1, Lqqb;

    invoke-direct {p1}, Lqqb;-><init>()V

    iput-object p1, p0, Lxv0;->b:Lqqb;

    return-void
.end method


# virtual methods
.method public final a(Le94;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvv0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvv0;

    iget v1, v0, Lvv0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvv0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvv0;

    invoke-direct {v0, p0, p2}, Lvv0;-><init>(Lxv0;Ly16;)V

    :goto_0
    iget-object p2, v0, Lvv0;->e:Ljava/lang/Object;

    iget v1, v0, Lvv0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lvv0;->d:Le94;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lvv0;->d:Le94;

    iput v2, v0, Lvv0;->g:I

    invoke-virtual {p0, p1, v0}, Lxv0;->b(Le94;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lb5f;

    if-eqz p2, :cond_4

    iget-wide v0, p1, Le94;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object p0, p0, Lxv0;->b:Lqqb;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Le94;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lwv0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwv0;

    iget v1, v0, Lwv0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv0;

    invoke-direct {v0, p0, p2}, Lwv0;-><init>(Lxv0;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwv0;->e:Ljava/lang/Object;

    iget v1, v0, Lwv0;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lwv0;->d:Landroid/net/Uri;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Le94;->b:Landroid/net/Uri;

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v1, p2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p2

    sget-object v1, Lhce;->i:Lhce;

    invoke-static {p1, v1, p2, p2}, Lbo6;->a(Landroid/net/Uri;Lok6;II)Lv3a;

    move-result-object p2

    sget-object v1, Lqkg;->c:Lqkg;

    iput-object v1, p2, Lv3a;->j:Lqkg;

    invoke-virtual {p2}, Lv3a;->a()Lu3a;

    move-result-object p2

    iget-object p0, p0, Lxv0;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb1;

    iput-object p1, v0, Lwv0;->d:Landroid/net/Uri;

    iput v2, v0, Lwv0;->g:I

    invoke-virtual {p0, p2, v0}, Lgb1;->b(Lu3a;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    move-object p0, p1

    :goto_1
    check-cast p2, [B

    if-eqz p2, :cond_5

    array-length p1, p2

    if-eqz p1, :cond_5

    new-instance p1, Lb5f;

    invoke-direct {p1, p0, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    const-class p0, Lxv0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in create cuz of bytes is null or empty"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
