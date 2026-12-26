.class public abstract Lsdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(ILro;)V
    .locals 2

    const/4 v0, 0x1

    if-le p0, v0, :cond_3

    new-instance v1, Lso;

    invoke-direct {v1, p0, p1}, Lso;-><init>(ILro;)V

    iget-object p0, p1, Lmym;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iget-object p1, v1, Lfn;->a:Len;

    if-nez p1, :cond_0

    new-instance p1, Len;

    invoke-direct {p1, v1}, Len;-><init>(Lso;)V

    iput-object p1, v1, Lfn;->a:Len;

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    return-void

    :cond_1
    iget-object p0, p1, Lro;->e:Ljava/util/ArrayList;

    if-nez p0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lro;->e:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object p0, p1, Lro;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lro;->d:Lj8;

    if-nez p0, :cond_5

    new-instance p0, Lj8;

    invoke-direct {p0, p1, v0}, Lj8;-><init>(Ljava/lang/Object;B)V

    iput-object p0, p1, Lro;->d:Lj8;

    :cond_5
    iget-object p1, p1, Lro;->b:Lpo;

    iget-object p1, p1, Lpo;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static c(Lk7m;[Ljava/lang/String;Ljava/util/Map;)Lk7m;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk7m;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Lk7m;

    invoke-direct {p0}, Lk7m;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7m;

    invoke-virtual {p0, v2}, Lk7m;->a(Lk7m;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_5

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7m;

    invoke-virtual {p0, p1}, Lk7m;->a(Lk7m;)V

    return-object p0

    :cond_4
    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk7m;

    invoke-virtual {p0, v2}, Lk7m;->a(Lk7m;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method
