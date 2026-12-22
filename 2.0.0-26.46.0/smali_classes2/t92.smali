.class public final Lt92;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:B

.field public synthetic f:Len8;

.field public synthetic g:[Ljava/lang/Object;

.field public final synthetic h:Lz76;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lv92;

.field public k:Len8;

.field public l:[Lmr5;


# direct methods
.method public constructor <init>(Lw16;Lz76;Ljava/util/List;Lv92;)V
    .locals 0

    iput-object p2, p0, Lt92;->h:Lz76;

    iput-object p3, p0, Lt92;->i:Ljava/util/List;

    iput-object p4, p0, Lt92;->j:Lv92;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Len8;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lw16;

    new-instance v0, Lt92;

    iget-object v1, p0, Lt92;->i:Ljava/util/List;

    iget-object v2, p0, Lt92;->j:Lv92;

    iget-object p0, p0, Lt92;->h:Lz76;

    invoke-direct {v0, p3, p0, v1, v2}, Lt92;-><init>(Lw16;Lz76;Ljava/util/List;Lv92;)V

    iput-object p1, v0, Lt92;->f:Len8;

    iput-object p2, v0, Lt92;->g:[Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lt92;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lt92;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lt92;->l:[Lmr5;

    iget-object v2, p0, Lt92;->k:Len8;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lt92;->f:Len8;

    iget-object v0, p0, Lt92;->g:[Ljava/lang/Object;

    check-cast v0, [Lmr5;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_5

    aget-object v9, v0, v7

    add-int/lit8 v10, v8, 0x1

    invoke-static {v9}, Lb16;->x(Lmr5;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lt92;->i:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :cond_5
    invoke-static {v5}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v5

    invoke-virtual {v5}, Lbld;->i()Z

    move-result v6

    if-eqz v6, :cond_6

    :try_start_1
    iget-object v6, p0, Lt92;->j:Lv92;

    sget-object v7, Lv92;->z:[Lpwa;

    iget-object v6, v6, Lv92;->p:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfad;

    sget-object v7, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->e:Lcg7;

    const/4 v8, 0x5

    invoke-static {v8, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    iput-object v3, p0, Lt92;->f:Len8;

    iput-object v3, p0, Lt92;->g:[Ljava/lang/Object;

    iput-object p1, p0, Lt92;->k:Len8;

    iput-object v0, p0, Lt92;->l:[Lmr5;

    iput-byte v2, p0, Lt92;->e:B

    invoke-virtual {v6, v5, v7, v8, p0}, Lfad;->x(Lbld;JLw16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v4, :cond_7

    :catchall_0
    move-object v2, p1

    :catchall_1
    :goto_2
    move-object p1, v2

    :cond_6
    iput-object v3, p0, Lt92;->f:Len8;

    iput-object v3, p0, Lt92;->g:[Ljava/lang/Object;

    iput-object v3, p0, Lt92;->k:Len8;

    iput-object v3, p0, Lt92;->l:[Lmr5;

    iput-byte v1, p0, Lt92;->e:B

    invoke-interface {p1, v0, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
