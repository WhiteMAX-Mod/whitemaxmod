.class public final Lone/me/sdk/richvector/internal/element/ElementHolderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/sdk/richvector/internal/element/ElementHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0002\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R*\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00060!j\u0008\u0012\u0004\u0012\u00020\u0006`\"8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R*\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u000b0!j\u0008\u0012\u0004\u0012\u00020\u000b`\"8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010$\u001a\u0004\u0008(\u0010&R \u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000e0)8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lone/me/sdk/richvector/internal/element/ElementHolderImpl;",
        "Lone/me/sdk/richvector/internal/element/ElementHolder;",
        "<init>",
        "()V",
        "prototype",
        "(Lone/me/sdk/richvector/internal/element/ElementHolder;)V",
        "Lone/me/sdk/richvector/internal/element/GroupElement;",
        "element",
        "Lpem;",
        "addGroup",
        "(Lone/me/sdk/richvector/internal/element/GroupElement;)V",
        "Lone/me/sdk/richvector/internal/element/PathElement;",
        "addPath",
        "(Lone/me/sdk/richvector/internal/element/PathElement;)V",
        "Lone/me/sdk/richvector/internal/element/ClipPathElement;",
        "addClipPath",
        "(Lone/me/sdk/richvector/internal/element/ClipPathElement;)V",
        "",
        "ratio",
        "scaleAllStrokeWidth",
        "(F)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "name",
        "findPath",
        "(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/PathElement;",
        "findGroup",
        "(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/GroupElement;",
        "findClipPath",
        "(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/ClipPathElement;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "groupElements",
        "Ljava/util/ArrayList;",
        "getGroupElements",
        "()Ljava/util/ArrayList;",
        "pathElements",
        "getPathElements",
        "",
        "clipPathElements",
        "Ljava/util/List;",
        "getClipPathElements",
        "()Ljava/util/List;",
        "rich-vector"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final clipPathElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lone/me/sdk/richvector/internal/element/ClipPathElement;",
            ">;"
        }
    .end annotation
.end field

.field private final groupElements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lone/me/sdk/richvector/internal/element/GroupElement;",
            ">;"
        }
    .end annotation
.end field

.field private final pathElements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lone/me/sdk/richvector/internal/element/PathElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->groupElements:Ljava/util/ArrayList;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->pathElements:Ljava/util/ArrayList;

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->clipPathElements:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/richvector/internal/element/ElementHolder;)V
    .locals 9

    invoke-direct {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;-><init>()V

    invoke-interface {p1}, Lone/me/sdk/richvector/internal/element/ElementHolder;->getGroupElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    move v3, v2

    :goto_0
    invoke-static {v3, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lone/me/sdk/richvector/internal/element/GroupElement;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v4, v8, v7, v8}, Lone/me/sdk/richvector/internal/element/GroupElement;-><init>(Lone/me/sdk/richvector/internal/element/GroupElement;Lone/me/sdk/richvector/internal/element/GroupElement;ILvp6;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lone/me/sdk/richvector/internal/element/ElementHolder;->getPathElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_3

    move v3, v2

    :goto_1
    invoke-static {v3, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Lone/me/sdk/richvector/internal/element/PathElement;

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getPathElements()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lone/me/sdk/richvector/internal/element/PathElement;

    invoke-direct {v6, v4}, Lone/me/sdk/richvector/internal/element/PathElement;-><init>(Lone/me/sdk/richvector/internal/element/PathElement;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v3, v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lone/me/sdk/richvector/internal/element/ElementHolder;->getClipPathElements()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_5

    :goto_2
    invoke-static {v2, p1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getClipPathElements()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    invoke-direct {v4, v1}, Lone/me/sdk/richvector/internal/element/ClipPathElement;-><init>(Lone/me/sdk/richvector/internal/element/ClipPathElement;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eq v2, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public addClipPath(Lone/me/sdk/richvector/internal/element/ClipPathElement;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getClipPathElements()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addGroup(Lone/me/sdk/richvector/internal/element/GroupElement;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPath(Lone/me/sdk/richvector/internal/element/PathElement;)V
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getPathElements()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getClipPathElements()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getClipPathElements()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    move v3, v1

    :goto_0
    invoke-static {v3, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    invoke-virtual {v4}, Lone/me/sdk/richvector/internal/element/ClipPathElement;->getPath()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_3

    move v3, v1

    :goto_1
    invoke-static {v3, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {v4, p1}, Lone/me/sdk/richvector/internal/element/GroupElement;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getPathElements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_5

    :goto_2
    invoke-static {v1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Lone/me/sdk/richvector/internal/element/PathElement;

    invoke-virtual {v3, p1}, Lone/me/sdk/richvector/internal/element/PathElement;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    if-eq v1, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getClipPathElements()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public findClipPath(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/ClipPathElement;
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getClipPathElements()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    invoke-virtual {v3}, Lone/me/sdk/richvector/internal/element/ClipPathElement;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lone/me/sdk/richvector/internal/element/ClipPathElement;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/internal/element/GroupElement;->findClipPath(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/ClipPathElement;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public findGroup(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/GroupElement;
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {v3}, Lone/me/sdk/richvector/internal/element/GroupElement;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lone/me/sdk/richvector/internal/element/GroupElement;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/internal/element/GroupElement;->findGroup(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/GroupElement;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public findPath(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/PathElement;
    .locals 4

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getPathElements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lone/me/sdk/richvector/internal/element/PathElement;

    invoke-virtual {v3}, Lone/me/sdk/richvector/internal/element/PathElement;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lone/me/sdk/richvector/internal/element/PathElement;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {v0, p1}, Lone/me/sdk/richvector/internal/element/GroupElement;->findPath(Ljava/lang/String;)Lone/me/sdk/richvector/internal/element/PathElement;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public getClipPathElements()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lone/me/sdk/richvector/internal/element/ClipPathElement;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->clipPathElements:Ljava/util/List;

    return-object p0
.end method

.method public getGroupElements()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lone/me/sdk/richvector/internal/element/GroupElement;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->groupElements:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getGroupElements()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getPathElements()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lone/me/sdk/richvector/internal/element/PathElement;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->pathElements:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic getPathElements()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getPathElements()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public scaleAllStrokeWidth(F)V
    .locals 5

    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getGroupElements()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    move v3, v2

    :goto_0
    invoke-static {v3, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Lone/me/sdk/richvector/internal/element/GroupElement;

    invoke-virtual {v4, p1}, Lone/me/sdk/richvector/internal/element/GroupElement;->scaleAllStrokeWidth(F)V

    :cond_0
    if-eq v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/richvector/internal/element/ElementHolderImpl;->getPathElements()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_1
    invoke-static {v2, p0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lone/me/sdk/richvector/internal/element/PathElement;

    invoke-virtual {v1, p1}, Lone/me/sdk/richvector/internal/element/PathElement;->setStrokeRatio(F)V

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
