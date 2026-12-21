.class public final Lwik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai6;


# instance fields
.field public final a:Lbvk;

.field public final b:Lvsa;

.field public final c:Lxik;


# direct methods
.method public constructor <init>(Lbvk;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwik;->a:Lbvk;

    iput-object p2, p0, Lwik;->b:Lvsa;

    sget-object p1, Lxik;->c:Lxik;

    iput-object p1, p0, Lwik;->c:Lxik;

    return-void
.end method


# virtual methods
.method public final a()Lz54;
    .locals 0

    iget-object p0, p0, Lwik;->c:Lxik;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lei6;Landroid/os/Bundle;)Lpi6;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v1, v0, Lwik;->c:Lxik;

    iget-object v1, v1, Lz54;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v1, Lw3b;

    const-string v5, "arg_account_id_override"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v5}, Lw3b;-><init>(I)V

    sget-object v5, Lxik;->c:Lxik;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxik;->d:Lei6;

    invoke-virtual {v2, v5}, Lei6;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "owner_id"

    invoke-static {v5, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v7

    const-string v5, "owner_type"

    invoke-static {v5, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-static {v6, v3}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lhjk;->g:Lvr7;

    invoke-virtual {v9}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lhjk;

    iget-object v11, v11, Lhjk;->a:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_2
    move-object v10, v4

    :goto_0
    check-cast v10, Lhjk;

    if-nez v10, :cond_3

    sget-object v10, Lhjk;->e:Lhjk;

    :cond_3
    move-object v9, v10

    invoke-static {v6}, Lda6;->b(Ljava/lang/String;)Lsjk;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v14, :cond_6

    const-string v6, "story_id"

    if-eq v5, v13, :cond_5

    if-ne v5, v12, :cond_4

    invoke-static {v6, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v10

    new-instance v6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;

    invoke-direct/range {v6 .. v11}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;-><init>(JLhjk;J)V

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_5
    invoke-static {v6, v3}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v10

    new-instance v6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    invoke-direct/range {v6 .. v11}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;-><init>(JLhjk;J)V

    goto :goto_1

    :cond_6
    new-instance v6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;

    invoke-direct {v6, v7, v8, v9}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;-><init>(JLhjk;)V

    goto :goto_1

    :cond_7
    new-instance v6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    invoke-direct {v6, v7, v8, v9}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;-><init>(JLhjk;)V

    :goto_1
    iget-object v15, v0, Lwik;->a:Lbvk;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->r()Lkok;

    move-result-object v16

    instance-of v5, v6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    if-eqz v5, :cond_8

    move-object v5, v6

    check-cast v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    iget-wide v7, v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    invoke-static {v7, v8}, Lcnk;->a(J)Lcnk;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_3

    :cond_9
    move-object/from16 v17, v4

    :goto_3
    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    invoke-static {v6}, Ligk;->t(Lone/me/stories/viewer/viewer/model/StoriesViewerMode;)I

    move-result v7

    if-eqz v7, :cond_d

    if-eq v7, v14, :cond_c

    if-eq v7, v13, :cond_b

    if-ne v7, v12, :cond_a

    const-string v7, "history"

    goto :goto_4

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_b
    const-string v7, "story"

    goto :goto_4

    :cond_c
    const-string v7, "owner"

    goto :goto_4

    :cond_d
    const-string v7, "all"

    :goto_4
    const-string v8, "mode"

    invoke-virtual {v5, v8, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v19

    new-instance v5, Lm9k;

    const/16 v7, 0x9

    invoke-direct {v5, v7}, Lm9k;-><init>(B)V

    sget-object v18, Lfrk;->b:Lfrk;

    move-object/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, Lnrk;->C(Lkok;Lcnk;Lfrk;Ljava/util/Map;Lg09;)V

    const-string v5, "remove_on_push"

    invoke-static {v5, v3}, Lnx5;->V(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_5
    move-object v7, v4

    goto :goto_6

    :cond_e
    move v5, v14

    goto :goto_5

    :goto_6
    new-instance v4, Lki6;

    new-instance v8, Lhj2;

    const/4 v9, 0x4

    invoke-direct {v8, v5, v0, v9}, Lhj2;-><init>(ZLjava/lang/Object;B)V

    new-instance v5, Lg8j;

    const/16 v9, 0x12

    invoke-direct {v5, v0, v9}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v8, v5}, Lki6;-><init>(Le09;Le09;)V

    const-string v0, "parent_scope_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, Lone/me/sdk/arch/store/ScopeId;

    invoke-direct {v5, v0, v1}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    goto :goto_7

    :cond_f
    move-object v5, v7

    :goto_7
    new-instance v0, Lpi6;

    new-instance v7, Lbw1;

    invoke-direct {v7, v5, v6, v1, v14}, Lbw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw3b;B)V

    const/16 v6, 0x10

    move-object/from16 v1, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lpi6;-><init>(Ljava/lang/String;Lei6;Landroid/os/Bundle;Lni6;Loi6;I)V

    return-object v0

    :cond_10
    move-object v7, v4

    const-string v0, "invalid route "

    invoke-static {v0, v2}, Lo36;->m(Ljava/lang/String;Lei6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7
.end method
