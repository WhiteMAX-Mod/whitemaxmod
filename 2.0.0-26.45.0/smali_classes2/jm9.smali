.class public final Ljm9;
.super Lebi;
.source "SourceFile"


# instance fields
.field public final H:Ljava/util/Map;

.field public I:Landroidx/media3/common/DrmInitData;


# direct methods
.method public constructor <init>(Lgj;Lga7;Lca7;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lebi;-><init>(Lgj;Lga7;Lca7;)V

    iput-object p4, p0, Ljm9;->H:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final p(Landroidx/media3/common/a;)Landroidx/media3/common/a;
    .locals 10

    iget-object v0, p0, Ljm9;->I:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Ljm9;->H:Ljava/util/Map;

    iget-object v2, v0, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v1, p1, Landroidx/media3/common/a;->l:Llyc;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v3, v1, Llyc;->a:[Ljyc;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, -0x1

    if-ge v6, v4, :cond_3

    aget-object v8, v3, v6

    instance-of v9, v8, Ltdg;

    if-eqz v9, :cond_2

    check-cast v8, Ltdg;

    const-string v9, "com.apple.streaming.transportStreamTimestamp"

    iget-object v8, v8, Ltdg;->b:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v7

    :cond_4
    if-eq v6, v7, :cond_a

    const/4 v1, 0x1

    if-ne v4, v1, :cond_6

    :cond_5
    :goto_1
    move-object v1, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v4, -0x1

    new-array v1, v1, [Ljyc;

    :goto_2
    if-ge v5, v4, :cond_9

    if-eq v5, v6, :cond_8

    if-ge v5, v6, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v5, -0x1

    :goto_3
    aget-object v7, v3, v5

    aput-object v7, v1, v2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    new-instance v2, Llyc;

    invoke-direct {v2, v1}, Llyc;-><init>([Ljyc;)V

    goto :goto_1

    :cond_a
    :goto_4
    iget-object v2, p1, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    if-ne v0, v2, :cond_b

    iget-object v2, p1, Landroidx/media3/common/a;->l:Llyc;

    if-eq v1, v2, :cond_c

    :cond_b
    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object p1

    iput-object v0, p1, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    iput-object v1, p1, Lbt8;->k:Llyc;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object p1, v0

    :cond_c
    invoke-super {p0, p1}, Lebi;->p(Landroidx/media3/common/a;)Landroidx/media3/common/a;

    move-result-object p0

    return-object p0
.end method
