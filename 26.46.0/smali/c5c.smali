.class public final Lc5c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld7a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-static {}, Lao6;->a()Llcg;

    move-result-object v0

    iput-object v0, p0, Lc5c;->a:Ljava/lang/Object;

    invoke-static {}, Ldwd;->c()Ldwd;

    move-result-object v0

    iput-object v0, p0, Lc5c;->b:Ljava/lang/Object;

    iget-object v0, p1, Ld7a;->a:Ljava/lang/Object;

    check-cast v0, Llcg;

    if-nez v0, :cond_0

    invoke-static {}, Lfr6;->a()Llcg;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lc5c;->c:Ljava/lang/Object;

    iget-object v0, p1, Ld7a;->b:Ljava/lang/Object;

    check-cast v0, Lqec;

    if-nez v0, :cond_1

    invoke-static {}, Lcwd;->b()Lcwd;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lc5c;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x400

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x1000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x4000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x8000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x40000

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x100000

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v1, Llcg;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    const/high16 v4, 0x1000000

    if-ge v3, v4, :cond_2

    const/high16 v3, 0x300000

    goto :goto_0

    :cond_2
    const/high16 v7, 0x2000000

    if-ge v3, v7, :cond_3

    const/high16 v3, 0x600000

    goto :goto_0

    :cond_3
    const/high16 v3, 0xc00000

    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    if-ge v5, v4, :cond_4

    div-int/2addr v5, v2

    goto :goto_1

    :cond_4
    div-int/lit8 v5, v5, 0x4

    mul-int/lit8 v5, v5, 0x3

    :goto_1
    const/4 v2, -0x1

    invoke-direct {v1, v3, v5, v0, v2}, Llcg;-><init>(IILandroid/util/SparseIntArray;I)V

    iput-object v1, p0, Lc5c;->e:Ljava/lang/Object;

    invoke-static {}, Ldwd;->c()Ldwd;

    move-result-object v0

    iput-object v0, p0, Lc5c;->f:Ljava/lang/Object;

    iget-object v0, p1, Ld7a;->c:Ljava/lang/Object;

    check-cast v0, Llcg;

    if-nez v0, :cond_5

    invoke-static {}, Lvyp;->b()Llcg;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lc5c;->g:Ljava/lang/Object;

    invoke-static {}, Ldwd;->c()Ldwd;

    move-result-object v0

    iput-object v0, p0, Lc5c;->h:Ljava/lang/Object;

    iget-object p1, p1, Ld7a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, "legacy"

    :cond_6
    iput-object p1, p0, Lc5c;->i:Ljava/lang/Object;

    invoke-static {}, Lh59;->i0()Lg59;

    return-void
.end method

.method public constructor <init>(Leya;Leya;Leya;Leya;Leya;Leya;Lcw3;Lcw3;Lcw3;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-object p1, p0, Lc5c;->a:Ljava/lang/Object;

    .line 220
    iput-object p2, p0, Lc5c;->b:Ljava/lang/Object;

    .line 221
    iput-object p3, p0, Lc5c;->c:Ljava/lang/Object;

    .line 222
    iput-object p4, p0, Lc5c;->d:Ljava/lang/Object;

    .line 223
    iput-object p5, p0, Lc5c;->e:Ljava/lang/Object;

    .line 224
    iput-object p6, p0, Lc5c;->f:Ljava/lang/Object;

    .line 225
    iput-object p7, p0, Lc5c;->g:Ljava/lang/Object;

    .line 226
    iput-object p8, p0, Lc5c;->h:Ljava/lang/Object;

    .line 227
    iput-object p9, p0, Lc5c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/android/media/service/OneMeMediaSessionService;Lj1g;)V
    .locals 1

    .line 204
    new-instance v0, Lb5c;

    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lc5c;->a:Ljava/lang/Object;

    .line 208
    iput-object p2, p0, Lc5c;->b:Ljava/lang/Object;

    .line 209
    invoke-interface {p2}, Lj1g;->N0()Z

    move-result p1

    invoke-static {p1}, Lirj;->n(Z)V

    .line 210
    iput-object v0, p0, Lc5c;->c:Ljava/lang/Object;

    .line 211
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lc5c;->d:Ljava/lang/Object;

    .line 212
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lc5c;->e:Ljava/lang/Object;

    .line 213
    sget-object p1, Lw5a;->b:Lu5a;

    .line 214
    sget-object p1, Lnvh;->e:Lnvh;

    .line 215
    iput-object p1, p0, Lc5c;->g:Ljava/lang/Object;

    .line 216
    iput-object p1, p0, Lc5c;->h:Ljava/lang/Object;

    .line 217
    iput-object p1, p0, Lc5c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Li5c;
    .locals 11

    iget-object v0, p0, Lc5c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lone/me/android/media/service/OneMeMediaSessionService;

    sget-object v0, Li5c;->b:Ljava/lang/Object;

    sget-object v0, La6c;->F:Leal;

    invoke-interface {v0}, Leal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-static {v4, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    iget-object v1, p0, Lc5c;->f:Ljava/lang/Object;

    check-cast v1, Lwa1;

    if-nez v1, :cond_1

    new-instance v1, Llgl;

    new-instance v3, Luj5;

    invoke-direct {v3, v2}, Luj5;-><init>(Landroid/content/Context;)V

    iput v0, v3, Luj5;->a:I

    iput-boolean v4, v3, Luj5;->b:Z

    new-instance v0, Log6;

    invoke-direct {v0, v3}, Log6;-><init>(Luj5;)V

    invoke-direct {v1, v0}, Llgl;-><init>(Lwa1;)V

    iput-object v1, p0, Lc5c;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Loj;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v4}, Loj;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, p0, Lc5c;->f:Ljava/lang/Object;

    :goto_0
    new-instance v1, Li5c;

    iget-object v0, p0, Lc5c;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj1g;

    iget-object v0, p0, Lc5c;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnvh;

    iget-object v0, p0, Lc5c;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lnvh;

    iget-object v0, p0, Lc5c;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lnvh;

    iget-object v0, p0, Lc5c;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ld5c;

    iget-object v0, p0, Lc5c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    iget-object v0, p0, Lc5c;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-object p0, p0, Lc5c;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lwa1;

    invoke-direct/range {v1 .. v10}, Li5c;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Lj1g;Lnvh;Lnvh;Lnvh;Ld5c;Landroid/os/Bundle;Landroid/os/Bundle;Lwa1;)V

    return-object v1
.end method
