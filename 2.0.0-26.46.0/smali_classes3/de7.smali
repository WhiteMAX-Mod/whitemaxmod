.class public final Lde7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc78;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 180
    iput-wide v0, p0, Lde7;->a:J

    .line 181
    new-instance v0, Lohn;

    invoke-direct {v0, p0}, Lohn;-><init>(Lde7;)V

    iput-object v0, p0, Lde7;->f:Ljava/lang/Object;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lde7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfrb;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lfrb;->b:Lerb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v1, Lfrb;->d:J

    iput-wide v3, v0, Lde7;->a:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lde7;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lde7;->d:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lde7;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lfrb;->w(Lc78;)V

    new-instance v3, La9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iget-object v4, v1, Lfrb;->a:La78;

    iget-object v5, v2, Lerb;->c:Ldr6;

    const/4 v6, 0x0

    const-string v7, "Required value was null."

    if-eqz v5, :cond_6

    invoke-interface {v4, v5, v3}, La78;->D(Lb78;La9;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    iget-wide v4, v3, La9;->a:J

    iget-object v8, v2, Lerb;->a:Lcq6;

    invoke-virtual {v8}, Lcq6;->c()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v2}, Lerb;->close()V

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v8, Lsg6;

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide v15, v4

    invoke-direct/range {v8 .. v21}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v2, v8}, Lerb;->e(Lsg6;)J

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lu3i;->q(Ljava/lang/String;)V

    throw v6

    :cond_2
    iget-boolean v5, v0, Lde7;->b:Z

    const/4 v6, -0x1

    if-ne v4, v6, :cond_4

    if-eqz v5, :cond_3

    iget-object v0, v0, Lde7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrb;

    iget-object v1, v1, Lgrb;->c:Lzx9;

    invoke-virtual {v1}, Lzx9;->g()V

    goto :goto_1

    :cond_3
    new-instance v0, Ln12;

    iget-object v1, v1, Lfrb;->c:Landroid/net/Uri;

    const-string v2, "Invalid media specified="

    invoke-static {v1, v2}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v5, :cond_0

    iget-object v4, v0, Lde7;->f:Ljava/lang/Object;

    check-cast v4, Lyvi;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lde7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgrb;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lgrb;->c:Lzx9;

    iget-object v4, v4, Lzx9;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_0

    :cond_5
    return-void

    :cond_6
    invoke-static {v7}, Lu3i;->q(Ljava/lang/String;)V

    throw v6
.end method

.method public static b(Ljava/util/ArrayList;Landroid/graphics/Rect;Z)Lone/me/photoeditor/state/EditorState;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v5, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/photoeditor/state/LayerState;

    new-instance v4, Lone/me/photoeditor/state/LayerState;

    iget v6, v2, Lone/me/photoeditor/state/LayerState;->b:I

    iget v7, v2, Lone/me/photoeditor/state/LayerState;->c:I

    iget v8, v2, Lone/me/photoeditor/state/LayerState;->d:F

    iget-object v9, v2, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    invoke-direct/range {v4 .. v9}, Lone/me/photoeditor/state/LayerState;-><init>(IIIFLjava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lone/me/photoeditor/state/CommandState;

    invoke-direct {v2, v5}, Lone/me/photoeditor/state/CommandState;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_0
    new-instance p0, Lone/me/photoeditor/state/EditorState;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {p0, v0, v1, v2, p2}, Lone/me/photoeditor/state/EditorState;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/graphics/Rect;Z)V

    return-object p0
.end method


# virtual methods
.method public final C(II)Lszl;
    .locals 1

    new-instance p1, Lgrb;

    invoke-direct {p1, p2}, Lgrb;-><init>(I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iget-object p0, p0, Lde7;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_0
    iget-object p0, p0, Lde7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :cond_1
    iget-object p0, p0, Lde7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final E(Lyvi;)V
    .locals 0

    iput-object p1, p0, Lde7;->f:Ljava/lang/Object;

    return-void
.end method

.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lde7;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lde7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhn;

    invoke-virtual {v1}, Lnhn;->b()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lde7;->b:Z

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lde7;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lde7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhn;

    iget-wide v2, p0, Lde7;->a:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    invoke-virtual {v1, v2, v3}, Lnhn;->c(J)V

    :cond_2
    iget-object v2, p0, Lde7;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/animation/BaseInterpolator;

    if-eqz v2, :cond_3

    iget-object v3, v1, Lnhn;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object v2, p0, Lde7;->e:Ljava/lang/Object;

    check-cast v2, Lbjp;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lde7;->f:Ljava/lang/Object;

    check-cast v2, Lohn;

    invoke-virtual {v1, v2}, Lnhn;->d(Lphn;)V

    :cond_4
    iget-object v1, v1, Lnhn;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lde7;->b:Z

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lde7;->b:Z

    return-void
.end method
