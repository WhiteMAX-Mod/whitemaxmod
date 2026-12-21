.class public final Lsyb;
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
.method public constructor <init>(Li1a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {}, Lek6;->a()Lj5g;

    move-result-object v0

    iput-object v0, p0, Lsyb;->a:Ljava/lang/Object;

    invoke-static {}, Ltpd;->m()Ltpd;

    move-result-object v0

    iput-object v0, p0, Lsyb;->b:Ljava/lang/Object;

    iget-object v0, p1, Li1a;->a:Ljava/lang/Object;

    check-cast v0, Lj5g;

    if-nez v0, :cond_0

    invoke-static {}, Lhn6;->a()Lj5g;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lsyb;->c:Ljava/lang/Object;

    iget-object v0, p1, Li1a;->b:Ljava/lang/Object;

    check-cast v0, Lh8c;

    if-nez v0, :cond_1

    invoke-static {}, Lspd;->b()Lspd;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lsyb;->d:Ljava/lang/Object;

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

    new-instance v1, Lj5g;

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

    invoke-direct {v1, v3, v5, v0, v2}, Lj5g;-><init>(IILandroid/util/SparseIntArray;I)V

    iput-object v1, p0, Lsyb;->e:Ljava/lang/Object;

    invoke-static {}, Ltpd;->m()Ltpd;

    move-result-object v0

    iput-object v0, p0, Lsyb;->f:Ljava/lang/Object;

    iget-object v0, p1, Li1a;->c:Ljava/lang/Object;

    check-cast v0, Lj5g;

    if-nez v0, :cond_5

    invoke-static {}, Lfpp;->b()Lj5g;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lsyb;->g:Ljava/lang/Object;

    invoke-static {}, Ltpd;->m()Ltpd;

    move-result-object v0

    iput-object v0, p0, Lsyb;->h:Ljava/lang/Object;

    iget-object p1, p1, Li1a;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, "legacy"

    :cond_6
    iput-object p1, p0, Lsyb;->i:Ljava/lang/Object;

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void
.end method

.method public constructor <init>(Lone/me/android/media/service/OneMeMediaSessionService;Lkuf;)V
    .locals 1

    .line 204
    new-instance v0, Lryb;

    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    iput-object p1, p0, Lsyb;->a:Ljava/lang/Object;

    .line 208
    iput-object p2, p0, Lsyb;->b:Ljava/lang/Object;

    .line 209
    invoke-interface {p2}, Lkuf;->N0()Z

    move-result p1

    invoke-static {p1}, Lj6b;->l(Z)V

    .line 210
    iput-object v0, p0, Lsyb;->c:Ljava/lang/Object;

    .line 211
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lsyb;->d:Ljava/lang/Object;

    .line 212
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lsyb;->e:Ljava/lang/Object;

    .line 213
    sget-object p1, Lb0a;->b:Lzz9;

    .line 214
    sget-object p1, Lloh;->e:Lloh;

    .line 215
    iput-object p1, p0, Lsyb;->g:Ljava/lang/Object;

    .line 216
    iput-object p1, p0, Lsyb;->h:Ljava/lang/Object;

    .line 217
    iput-object p1, p0, Lsyb;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyra;Lyra;Lss3;Lyra;Lyra;Lyra;Li41;Li41;Lyra;Ly9d;)V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lsyb;->a:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Lsyb;->b:Ljava/lang/Object;

    .line 231
    iput-object p3, p0, Lsyb;->c:Ljava/lang/Object;

    .line 232
    iput-object p4, p0, Lsyb;->d:Ljava/lang/Object;

    .line 233
    iput-object p5, p0, Lsyb;->e:Ljava/lang/Object;

    .line 234
    iput-object p6, p0, Lsyb;->f:Ljava/lang/Object;

    .line 235
    iput-object p7, p0, Lsyb;->g:Ljava/lang/Object;

    .line 236
    iput-object p8, p0, Lsyb;->h:Ljava/lang/Object;

    .line 237
    iput-object p9, p0, Lsyb;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyra;Lyra;Lyra;Li41;Lyra;Lyra;Lss3;Lss3;Lss3;)V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-object p1, p0, Lsyb;->a:Ljava/lang/Object;

    .line 220
    iput-object p2, p0, Lsyb;->b:Ljava/lang/Object;

    .line 221
    iput-object p3, p0, Lsyb;->c:Ljava/lang/Object;

    .line 222
    iput-object p4, p0, Lsyb;->d:Ljava/lang/Object;

    .line 223
    iput-object p5, p0, Lsyb;->e:Ljava/lang/Object;

    .line 224
    iput-object p6, p0, Lsyb;->f:Ljava/lang/Object;

    .line 225
    iput-object p7, p0, Lsyb;->g:Ljava/lang/Object;

    .line 226
    iput-object p8, p0, Lsyb;->h:Ljava/lang/Object;

    .line 227
    iput-object p9, p0, Lsyb;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lyyb;
    .locals 11

    iget-object v0, p0, Lsyb;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lone/me/android/media/service/OneMeMediaSessionService;

    sget-object v0, Lyyb;->b:Ljava/lang/Object;

    sget-object v0, Lrzb;->F:Ls1l;

    invoke-interface {v0}, Ls1l;->get()Ljava/lang/Object;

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
    iget-object v1, p0, Lsyb;->f:Ljava/lang/Object;

    check-cast v1, Lda1;

    if-nez v1, :cond_1

    new-instance v1, Lv7l;

    new-instance v3, Leg5;

    invoke-direct {v3, v2}, Leg5;-><init>(Landroid/content/Context;)V

    iput v0, v3, Leg5;->a:I

    iput-boolean v4, v3, Leg5;->b:Z

    new-instance v0, Luc6;

    invoke-direct {v0, v3}, Luc6;-><init>(Leg5;)V

    invoke-direct {v1, v0}, Lv7l;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lsyb;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Lcj;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v0, v4}, Lcj;-><init>(Ljava/lang/Object;IB)V

    iput-object v3, p0, Lsyb;->f:Ljava/lang/Object;

    :goto_0
    new-instance v1, Lyyb;

    iget-object v0, p0, Lsyb;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkuf;

    iget-object v0, p0, Lsyb;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lloh;

    iget-object v0, p0, Lsyb;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lloh;

    iget-object v0, p0, Lsyb;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lloh;

    iget-object v0, p0, Lsyb;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltyb;

    iget-object v0, p0, Lsyb;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/os/Bundle;

    iget-object v0, p0, Lsyb;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/os/Bundle;

    iget-object p0, p0, Lsyb;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lda1;

    invoke-direct/range {v1 .. v10}, Lyyb;-><init>(Lone/me/android/media/service/OneMeMediaSessionService;Lkuf;Lloh;Lloh;Lloh;Ltyb;Landroid/os/Bundle;Landroid/os/Bundle;Lda1;)V

    return-object v1
.end method
