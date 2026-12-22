.class public final Lzaj;
.super Lvaj;
.source "SourceFile"


# instance fields
.field public final j:Lj43;

.field public k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvaj;-><init>()V

    new-instance v0, Lj43;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj43;-><init>(B)V

    iput-object v0, p0, Lzaj;->j:Lj43;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzaj;->k:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lzaj;->l:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzaj;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzaj;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Labj;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lvaj;->b:Lpx9;

    iget-object v3, v2, Lpx9;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    iget-object v4, p1, Labj;->g:Lxf3;

    iget-object v5, v4, Lxf3;->b:Lrye;

    iget v6, v4, Lxf3;->c:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, p0, Lzaj;->m:Z

    iget v7, v2, Lpx9;->b:I

    sget-object v8, Labj;->j:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ge v9, v8, :cond_0

    move v6, v7

    :cond_0
    iput v6, v2, Lpx9;->b:I

    :cond_1
    invoke-virtual {v4}, Lxf3;->a()Landroid/util/Range;

    move-result-object v6

    sget-object v7, Ltu0;->h:Landroid/util/Range;

    invoke-virtual {v6, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, p0, Lzaj;->l:Ljava/lang/StringBuilder;

    const-string v10, "ValidatingBuilder"

    if-nez v8, :cond_3

    iget-object v8, v2, Lpx9;->d:Ljava/lang/Object;

    check-cast v8, Lnld;

    sget-object v11, Lxf3;->h:Lvs0;

    invoke-virtual {v8, v11, v7}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v2, Lpx9;->d:Ljava/lang/Object;

    check-cast v12, Lnld;

    if-eqz v8, :cond_2

    invoke-virtual {v12, v11, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v11, v7}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-virtual {v8, v6}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iput-boolean v0, p0, Lzaj;->k:Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Different ExpectedFrameRateRange values; current = "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, Lpx9;->d:Ljava/lang/Object;

    check-cast v12, Lnld;

    invoke-virtual {v12, v11, v7}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Range;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", new = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    sget-object v6, Ltrm;->a1:Lvs0;

    invoke-virtual {v5, v6, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v8, :cond_4

    iget-object v8, v2, Lpx9;->d:Ljava/lang/Object;

    check-cast v8, Lnld;

    invoke-virtual {v8, v6, v7}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Ltrm;->b1:Lvs0;

    invoke-virtual {v5, v6, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v7, :cond_5

    if-eqz v7, :cond_5

    iget-object v7, v2, Lpx9;->d:Ljava/lang/Object;

    check-cast v7, Lnld;

    invoke-virtual {v7, v6, v1}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v4, Lxf3;->e:Lgil;

    iget-object v6, v2, Lpx9;->f:Ljava/lang/Object;

    check-cast v6, Lxld;

    iget-object v6, v6, Lgil;->a:Landroid/util/ArrayMap;

    iget-object v1, v1, Lgil;->a:Landroid/util/ArrayMap;

    invoke-virtual {v6, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lvaj;->c:Ljava/util/ArrayList;

    iget-object v6, p1, Labj;->c:Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lvaj;->d:Ljava/util/ArrayList;

    iget-object v6, p1, Labj;->d:Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lxf3;->d:Ljava/util/List;

    invoke-virtual {v2, v1}, Lpx9;->d(Ljava/util/Collection;)V

    iget-object v1, p0, Lvaj;->e:Ljava/util/ArrayList;

    iget-object v6, p1, Labj;->e:Ljava/util/List;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Labj;->f:Lyaj;

    if-eqz v1, :cond_6

    iget-object v6, p0, Lzaj;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p1, Labj;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_7

    iput-object v1, p0, Lvaj;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_7
    iget-object v1, p1, Labj;->a:Ljava/util/ArrayList;

    iget-object v6, p0, Lvaj;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lxf3;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpu0;

    iget-object v7, v6, Lpu0;->a:Ljw6;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lpu0;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljw6;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    invoke-static {v10, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lzaj;->k:Z

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget v1, p1, Labj;->h:I

    iget v3, p0, Lvaj;->h:I

    if-eq v1, v3, :cond_b

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    const-string v1, "Invalid configuration due to that two non-default session types are set"

    invoke-static {v10, v1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lzaj;->k:Z

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    iput v1, p0, Lvaj;->h:I

    :cond_c
    :goto_2
    iget-object p1, p1, Labj;->b:Lpu0;

    if-eqz p1, :cond_e

    iget-object v1, p0, Lvaj;->i:Lpu0;

    if-eq v1, p1, :cond_d

    if-eqz v1, :cond_d

    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    invoke-static {v10, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lzaj;->k:Z

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_d
    iput-object p1, p0, Lvaj;->i:Lpu0;

    :cond_e
    :goto_3
    invoke-virtual {v2, v5}, Lpx9;->g(Lzk5;)V

    return-void
.end method

.method public final b()Labj;
    .locals 12

    iget-boolean v0, p0, Lzaj;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lvaj;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lzaj;->j:Lj43;

    iget-boolean v2, v0, Lj43;->b:Z

    if-eqz v2, :cond_0

    new-instance v2, Lo51;

    invoke-direct {v2, v0}, Lo51;-><init>(Lj43;)V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget v0, p0, Lvaj;->h:I

    const/4 v2, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lvaj;->b:Lpx9;

    if-ne v0, v2, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu0;

    iget-object v2, v2, Lpu0;->a:Ljw6;

    iget-object v2, v2, Ljw6;->j:Ljava/lang/Class;

    const-class v6, Landroid/media/MediaCodec;

    invoke-static {v2, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v5, Lpx9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw6;

    iget-object v2, v2, Ljw6;->j:Ljava/lang/Class;

    invoke-static {v2, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lpx9;->d:Ljava/lang/Object;

    check-cast v0, Lnld;

    sget-object v2, Lxf3;->h:Lvs0;

    sget-object v6, Ltu0;->h:Landroid/util/Range;

    invoke-virtual {v0, v2, v6}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v7, 0x78

    if-lt v6, v7, :cond_4

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    if-eqz v0, :cond_6

    new-instance v6, Landroid/util/Range;

    const/16 v7, 0x1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Modified high-speed FPS range from "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "HighSpeedFpsModifier"

    invoke-static {v7, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lpx9;->d:Ljava/lang/Object;

    check-cast v0, Lnld;

    invoke-virtual {v0, v2, v6}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lzaj;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Lq1a;

    invoke-direct {v1, p0, v4}, Lq1a;-><init>(Ljava/lang/Object;B)V

    :cond_7
    move-object v8, v1

    new-instance v2, Labj;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lvaj;->c:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v5

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, p0, Lvaj;->d:Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v1, p0, Lvaj;->e:Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lpx9;->j()Lxf3;

    move-result-object v7

    iget-object v9, p0, Lvaj;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget v10, p0, Lvaj;->h:I

    iget-object v11, p0, Lvaj;->i:Lpu0;

    invoke-direct/range {v2 .. v11}, Labj;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxf3;Lyaj;Landroid/hardware/camera2/params/InputConfiguration;ILpu0;)V

    return-object v2

    :cond_8
    const-string p0, "Unsupported session configuration combination"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lzaj;->m:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lzaj;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
