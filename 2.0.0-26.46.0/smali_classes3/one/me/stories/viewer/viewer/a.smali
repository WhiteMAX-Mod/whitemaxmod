.class public final synthetic Lone/me/stories/viewer/viewer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lone/me/stories/viewer/viewer/StoriesViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/stories/viewer/viewer/a;->a:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/stories/viewer/viewer/a;->a:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    const-class v2, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    :try_start_0
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "viewer_mode"

    invoke-static {v0, v3, v2}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iget-object v5, v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->g:Ljava/lang/String;

    new-instance v8, Lone/me/stories/viewer/viewer/StoriesViewerScreen$a;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v9

    new-instance v13, Li9j;

    const/16 v3, 0x11

    invoke-direct {v13, v1, v3}, Li9j;-><init>(Ljava/lang/Object;B)V

    const/16 v14, 0x19

    const/4 v10, 0x0

    const-string v11, "{"

    const-string v12, "}"

    invoke-static/range {v9 .. v14}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    invoke-virtual {v1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "{classLoader="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lb5f;

    const-string v4, "StoriesViewerMode"

    invoke-direct {v3, v2, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb5f;

    const-class v4, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    const-string v6, "All"

    invoke-direct {v2, v4, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lb5f;

    const-class v6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;

    const-string v7, "SingleOwner"

    invoke-direct {v4, v6, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lb5f;

    const-class v7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    const-string v9, "SingleStory"

    invoke-direct {v6, v7, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v6}, [Lb5f;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljyj;

    const/16 v2, 0xb

    invoke-direct {v15, v2}, Ljyj;-><init>(B)V

    const/16 v16, 0x19

    const/4 v12, 0x0

    const-string v13, "{"

    const-string v14, "}"

    invoke-static/range {v11 .. v16}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v0, v1, v2}, Lone/me/stories/viewer/viewer/StoriesViewerScreen$a;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->g:Lreb;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v6, v0

    const/4 v7, 0x0

    const/16 v9, 0x8

    invoke-static/range {v3 .. v9}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_2
    move-object v0, v10

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    invoke-direct {v0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;-><init>()V

    :cond_3
    return-object v0
.end method
