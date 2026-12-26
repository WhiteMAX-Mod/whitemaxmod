.class public final Lj9c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkcn;Lkg6;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lj9c;->b:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Lj9c;->d:Ljava/lang/Object;

    .line 72
    new-instance p1, Leoo;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Leoo;-><init>(B)V

    iput-object p1, p0, Lj9c;->f:Ljava/lang/Object;

    .line 73
    new-instance p1, Lt72;

    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lj9c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lzip;Landroid/graphics/Bitmap;Ln8c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj9c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj9c;->e:Ljava/lang/Object;

    const-class p1, Lj9c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj9c;->a:Ljava/lang/Object;

    new-instance p1, Li9c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Li9c;-><init>(Lj9c;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj9c;->f:Ljava/lang/Object;

    new-instance p1, Li9c;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Li9c;-><init>(Lj9c;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj9c;->g:Ljava/lang/Object;

    new-instance p1, Li9c;

    invoke-direct {p1, p0, p2}, Li9c;-><init>(Lj9c;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj9c;->h:Ljava/lang/Object;

    new-instance p1, Li9c;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Li9c;-><init>(Lj9c;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(La3c;Lb3c;Ljava/util/List;Ljava/util/ArrayList;Z)Lb3c;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lwb2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    if-eqz p4, :cond_2

    :cond_0
    sget-object p0, Lb3c;->a:Lb3c;

    return-object p0

    :cond_1
    sget-object p4, Lvf2;->a:Lvf2;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p4, Lvf2;->b:Lvf2;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lb3c;->d:Lb3c;

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Lb3c;->b:Lb3c;

    return-object p0
.end method

.method public static d(Lpld;)Z
    .locals 3

    invoke-interface {p0}, Lnwa;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb3c;->c:Lb3c;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lnwa;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lb3c;->b:Lb3c;

    if-ne v0, v2, :cond_1

    sget-object v0, Lb3c;->a:Lb3c;

    invoke-virtual {p0, v0}, Lpld;->j(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lnwa;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lb3c;->d:Lb3c;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, Lpld;->j(Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final r(Landroid/content/Context;Lj9c;Lr3n;)Lyn6;
    .locals 2

    new-instance v0, Lvq6;

    invoke-direct {v0, p0}, Lvq6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lr3n;->a()Ls3n;

    move-result-object v1

    iput-object v1, v0, Lvq6;->b:Ls3n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvq6;->c:Z

    new-instance v1, Lvq6;

    invoke-direct {v1, v0}, Lvq6;-><init>(Lvq6;)V

    new-instance v0, Lyn6;

    invoke-direct {v0, v1, p1, p0, p2}, Lyn6;-><init>(Lvq6;Lj9c;Landroid/content/Context;Lr3n;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lqhg;)V
    .locals 0

    iput-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object v4

    iget-object v2, v0, Lj9c;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lmg2;

    iget-object v2, v6, Lmg2;->a:Lxf2;

    iget-object v2, v2, Lxf2;->a:Lsf2;

    const-string v3, "adminId"

    invoke-static {v3, v1}, Lt6p;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v3}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v3, v7

    :goto_0
    const-string v5, "participantId"

    invoke-static {v5, v1}, Lt6p;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_1
    invoke-static {v5}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v5, v7

    :goto_1
    move-object v9, v5

    goto :goto_2

    :cond_1
    move-object v9, v7

    :goto_2
    const-string v5, "muteAll"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v10, 0x1d

    sget-object v11, Lwr7;->a:Lwr7;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v2, "muteStates"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lv2q;->k(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    :cond_2
    move-object v4, v11

    const/4 v5, 0x0

    const-string v3, "handleMuteParticipant"

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lj9c;->h(Lorg/json/JSONObject;Lsf2;Ljava/lang/String;Ljava/util/Map;Z)Lcld;

    move-result-object v0

    new-instance v1, Lt72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lt72;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lt72;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lt72;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lt72;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lt72;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lt72;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lbg9;

    invoke-direct {v11, v0, v10}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Le6f;

    move-object v10, v1

    invoke-direct/range {v8 .. v17}, Le6f;-><init>(Lsf2;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;)V

    invoke-virtual {v6, v8, v7}, Lmg2;->g(Le6f;Lrbj;)Lxf2;

    return-void

    :cond_3
    const/4 v0, 0x3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "handleMuteParticipant"

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lj9c;->t(Lorg/json/JSONObject;Ljava/lang/String;ILrbj;Z)V

    move-object v7, v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmg2;->u()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v7}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsf2;

    const/4 v5, 0x0

    const-string v3, "handleMuteParticipant"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lj9c;->h(Lorg/json/JSONObject;Lsf2;Ljava/lang/String;Ljava/util/Map;Z)Lcld;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lt72;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lt72;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lt72;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lt72;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lt72;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lt72;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lbg9;

    invoke-direct {v15, v3, v10}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Le6f;

    move-object v13, v2

    invoke-direct/range {v12 .. v21}, Le6f;-><init>(Lsf2;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v7, v8}, Lmg2;->h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    return-void

    :cond_5
    move v3, v0

    move-object v7, v4

    if-eqz v5, :cond_7

    const-string v2, "handleMuteParticipant"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v7

    invoke-virtual/range {v0 .. v5}, Lj9c;->t(Lorg/json/JSONObject;Ljava/lang/String;ILrbj;Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v7, v2}, Lj9c;->c(Lorg/json/JSONObject;Lrbj;Z)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmg2;->u()I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v7}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf2;

    const/4 v5, 0x0

    const-string v3, "handleMuteParticipant"

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lj9c;->h(Lorg/json/JSONObject;Lsf2;Ljava/lang/String;Ljava/util/Map;Z)Lcld;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lt72;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lt72;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lt72;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lt72;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, Lt72;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lt72;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lbg9;

    invoke-direct {v15, v3, v10}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Le6f;

    move-object v13, v2

    invoke-direct/range {v12 .. v21}, Le6f;-><init>(Lsf2;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v7, v8}, Lmg2;->h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    return-void

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v7, v8}, Lj9c;->c(Lorg/json/JSONObject;Lrbj;Z)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;Lrbj;Z)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v9, "SCREEN_SHARING"

    const-string v10, "VIDEO"

    const-string v11, "AUDIO"

    const-string v12, "MOVIE_SHARING"

    sget-object v13, La3c;->a:La3c;

    sget-object v14, La3c;->b:La3c;

    sget-object v15, La3c;->c:La3c;

    sget-object v3, La3c;->d:La3c;

    iget-object v0, v1, Lj9c;->e:Ljava/lang/Object;

    check-cast v0, Lst1;

    invoke-virtual {v0}, Lst1;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v16, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :try_start_0
    const-string v0, "mediaOptions"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move/from16 v4, v18

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_1
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    goto :goto_2

    :sswitch_2
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :sswitch_3
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    move/from16 v5, v16

    goto :goto_2

    :cond_2
    move/from16 v5, v18

    :goto_2
    packed-switch v5, :pswitch_data_0

    :cond_3
    move-object/from16 v5, v17

    goto :goto_3

    :pswitch_0
    move-object v5, v15

    goto :goto_3

    :pswitch_1
    move-object v5, v14

    goto :goto_3

    :pswitch_2
    move-object v5, v13

    goto :goto_3

    :pswitch_3
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_4

    :try_start_1
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move-object v0, v8

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v4, v1, Lj9c;->c:Ljava/lang/Object;

    check-cast v4, Lxz4;

    const-string v5, "CallMediaOptionsDelegate"

    const-string v8, "media options parsing error"

    invoke-virtual {v4, v5, v8, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lur7;->a:Lur7;

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lwr7;->a:Lwr7;

    :goto_6
    move-object/from16 v21, v0

    goto :goto_8

    :cond_6
    invoke-static {v2}, Lv2q;->k(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, La3c;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lb3c;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v0, v21

    goto :goto_7

    :cond_8
    move-object v4, v5

    goto :goto_6

    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "unmuteOptions"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "unmute"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_9
    move-object/from16 v20, v13

    move-object/from16 v19, v14

    const/4 v14, 0x1

    move-object v13, v3

    goto :goto_a

    :cond_9
    move-object v5, v3

    const-string v3, "handleMuteParticipant"

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    const/4 v14, 0x1

    move-object v13, v6

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v8}, Lj9c;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLrbj;Lrbj;)V

    goto :goto_a

    :cond_a
    move-object/from16 v21, v0

    goto :goto_9

    :goto_a
    iget-object v0, v1, Lj9c;->i:Ljava/lang/Object;

    check-cast v0, Lcld;

    iget-object v3, v0, Lcld;->a:Lb3c;

    iget-object v4, v0, Lcld;->b:Lb3c;

    iget-object v5, v0, Lcld;->c:Lb3c;

    iget-object v0, v0, Lcld;->d:Lb3c;

    :try_start_2
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v7, "requestedMedia"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move/from16 v7, v18

    :goto_b
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_f

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_1

    goto :goto_c

    :sswitch_4
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, 0x3

    goto :goto_d

    :sswitch_5
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, 0x2

    goto :goto_d

    :sswitch_6
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v14

    goto :goto_d

    :sswitch_7
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    :goto_c
    move/from16 v8, v16

    goto :goto_d

    :cond_c
    move/from16 v8, v18

    :goto_d
    packed-switch v8, :pswitch_data_1

    :cond_d
    move-object/from16 v8, v17

    goto :goto_e

    :pswitch_4
    move-object v8, v15

    goto :goto_e

    :pswitch_5
    move-object/from16 v8, v19

    goto :goto_e

    :pswitch_6
    move-object/from16 v8, v20

    goto :goto_e

    :pswitch_7
    move-object v8, v13

    :goto_e
    if-eqz v8, :cond_e

    :try_start_3
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :catch_1
    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_13

    if-eq v9, v14, :cond_12

    const/4 v10, 0x2

    if-eq v9, v10, :cond_11

    const/4 v11, 0x3

    if-ne v9, v11, :cond_10

    invoke-virtual {v7, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_11
    invoke-virtual {v7, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    move-object/from16 v9, v19

    invoke-virtual {v7, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    move-object/from16 v12, v20

    invoke-virtual {v7, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    move-object/from16 v9, v19

    move-object/from16 v12, v20

    sget-object v8, Lb3c;->c:Lb3c;

    if-ne v3, v8, :cond_15

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v6, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-ne v4, v8, :cond_16

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v6, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-ne v5, v8, :cond_17

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-ne v0, v8, :cond_18

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-nez v2, :cond_19

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    new-instance v0, Lyld;

    new-instance v2, Lh7n;

    const/16 v3, 0x18

    invoke-direct {v2, v7, v6, v3}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v6, p3

    invoke-direct {v0, v2, v6}, Lyld;-><init>(Lh7n;Z)V

    iget-object v1, v1, Lj9c;->d:Ljava/lang/Object;

    check-cast v1, Lj69;

    sget-object v2, Lb02;->z:Lb02;

    invoke-interface {v1, v2, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcc1a573 -> :sswitch_3
        0x3bba3b6 -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x762fabe9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0xcc1a573 -> :sswitch_7
        0x3bba3b6 -> :sswitch_6
        0x4de1c5b -> :sswitch_5
        0x762fabe9 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final e(Lh82;)Lh82;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj9c;->b:Ljava/lang/Object;

    check-cast v2, Lvkf;

    iget-object v3, v1, Lh82;->a:Ljava/lang/String;

    iget-object v4, v1, Lh82;->f:Lr58;

    instance-of v5, v4, Lk58;

    if-nez v5, :cond_25

    instance-of v5, v4, Lj58;

    if-eqz v5, :cond_0

    iget-object v5, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v5, Lzc6;

    iget-object v6, v5, Lzc6;->u:Lr58;

    instance-of v6, v6, Lk58;

    if-nez v6, :cond_25

    iget-boolean v6, v5, Lzc6;->h:Z

    if-eqz v6, :cond_0

    iget-object v5, v5, Lzc6;->c:Ljava/lang/String;

    sget-object v6, Lf56;->b:Lggl;

    invoke-static {v5, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_0
    iget-object v5, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v5, Lzc6;

    iget-boolean v5, v5, Lzc6;->f:Z

    iget-object v6, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v6, Ld7f;

    iget-object v15, v6, Ld7f;->a:Lj6f;

    iget-object v6, v15, Lj6f;->a:Lzf2;

    iget-object v7, v15, Lj6f;->a:Lzf2;

    invoke-interface {v6}, Lzf2;->f()Z

    move-result v9

    iget-object v6, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v6, Ld7f;

    iget-object v6, v6, Ld7f;->a:Lj6f;

    iget-object v6, v6, Lj6f;->a:Lzf2;

    invoke-interface {v6}, Lzf2;->k()Z

    move-result v13

    iget-object v6, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v6, Ld7f;

    iget-object v6, v6, Ld7f;->a:Lj6f;

    iget-object v6, v6, Lj6f;->a:Lzf2;

    invoke-interface {v6}, Lzf2;->f()Z

    move-result v6

    const/4 v8, 0x1

    const/16 v16, 0x0

    if-nez v6, :cond_1

    iget-object v6, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v6, Ld7f;

    invoke-virtual {v6}, Ld7f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    if-nez v6, :cond_1

    move/from16 v10, v16

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    if-eqz v9, :cond_2

    invoke-interface {v7}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_2
    iget-object v6, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v6, Ld7f;

    invoke-virtual {v6}, Ld7f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    goto :goto_1

    :goto_2
    iget-object v6, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v6, Lxf;

    iget-boolean v12, v6, Lxf;->d:Z

    xor-int/2addr v12, v8

    iget-boolean v14, v6, Lxf;->a:Z

    move/from16 v17, v8

    new-instance v8, Ldl2;

    move/from16 v20, v5

    move/from16 v5, v17

    invoke-direct/range {v8 .. v14}, Ldl2;-><init>(ZZLone/me/calls/api/model/participant/CallParticipantId;ZZZ)V

    iget-object v9, v0, Lj9c;->h:Ljava/lang/Object;

    check-cast v9, Lfoi;

    iget-object v10, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v10, Ld7f;

    iget-boolean v6, v6, Lxf;->e:Z

    invoke-static {v9, v10, v6}, Lphp;->l(Lfoi;Ld7f;Z)Lbl2;

    move-result-object v17

    iget-object v6, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v6, Lzc6;

    iget-object v6, v6, Lzc6;->k:Ldkg;

    if-eqz v6, :cond_5

    iget-object v10, v6, Ldkg;->a:Ljava/lang/String;

    invoke-static {v10}, Lf56;->b(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v10, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v6, :cond_5

    iget-object v6, v6, Ldkg;->c:Lr58;

    if-eqz v6, :cond_5

    instance-of v10, v6, Lm58;

    if-eqz v10, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v10, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v10, Lzc6;

    iget-object v11, v10, Lzc6;->u:Lr58;

    instance-of v12, v11, Lm58;

    if-eqz v12, :cond_7

    const/4 v11, 0x0

    :cond_7
    if-nez v11, :cond_9

    if-nez v6, :cond_8

    move-object v12, v4

    goto :goto_3

    :cond_8
    move-object v12, v6

    goto :goto_3

    :cond_9
    move-object v12, v11

    :goto_3
    iget-object v6, v1, Lh82;->c:Lyt2;

    if-nez v6, :cond_a

    iget-object v6, v10, Lzc6;->a:Lyt2;

    :cond_a
    iget-object v10, v10, Lzc6;->c:Ljava/lang/String;

    new-instance v11, Lf56;

    invoke-direct {v11, v10}, Lf56;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lf56;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v11, 0x0

    :cond_b
    if-eqz v11, :cond_c

    iget-object v10, v11, Lf56;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_d

    move-object v3, v10

    :cond_d
    iget-object v10, v1, Lh82;->g:Lpw1;

    iget-object v11, v0, Lj9c;->g:Ljava/lang/Object;

    check-cast v11, Lvv1;

    sget-object v13, Lvv1;->p:Lvv1;

    invoke-static {v11, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    const/4 v10, 0x0

    :cond_e
    if-nez v10, :cond_f

    iget-object v10, v0, Lj9c;->c:Ljava/lang/Object;

    check-cast v10, Lwv1;

    iget-object v11, v0, Lj9c;->g:Ljava/lang/Object;

    check-cast v11, Lvv1;

    invoke-virtual {v10, v11}, Lwv1;->a(Lvv1;)Lpw1;

    move-result-object v10

    :cond_f
    move-object v13, v10

    iget-object v10, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v10, Lzc6;

    iget-boolean v14, v10, Lzc6;->i:Z

    iget-object v10, v10, Lzc6;->d:Ljava/lang/String;

    iget-object v11, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v11, Ld7f;

    iget-object v11, v11, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v11

    if-le v11, v5, :cond_10

    iget-object v11, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v11, Ld7f;

    iget-object v11, v11, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 v26, v11

    goto :goto_5

    :cond_10
    const/16 v26, 0x0

    :goto_5
    iget-object v11, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v11, Ld7f;

    iget-object v11, v11, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v25

    iget-object v11, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v11, Lzc6;

    iget-boolean v5, v11, Lzc6;->e:Z

    if-nez v5, :cond_11

    if-eqz v25, :cond_11

    move/from16 v19, v16

    goto :goto_6

    :cond_11
    const/16 v19, 0x1

    :goto_6
    iget-boolean v5, v11, Lzc6;->g:Z

    iget-boolean v9, v11, Lzc6;->m:Z

    iget-object v11, v11, Lzc6;->n:Ljava/lang/Integer;

    invoke-virtual {v8}, Ldl2;->a()Z

    move-result v22

    sget-object v23, Lirb;->c:Lirb;

    if-eqz v22, :cond_13

    move-object/from16 v22, v3

    move/from16 v24, v5

    :cond_12
    move-object/from16 v27, v23

    goto :goto_9

    :cond_13
    move-object/from16 v22, v3

    iget-object v3, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v3, Lxf;

    move/from16 v24, v5

    iget-boolean v5, v3, Lxf;->a:Z

    if-nez v5, :cond_14

    iget-boolean v3, v3, Lxf;->b:Z

    if-eqz v3, :cond_12

    :cond_14
    invoke-virtual {v0}, Lj9c;->k()Lm;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lm;->b()Lmv1;

    move-result-object v3

    goto :goto_7

    :cond_15
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lmv1;->c()Z

    move-result v3

    goto :goto_8

    :cond_16
    move/from16 v3, v16

    :goto_8
    invoke-virtual {v2, v3}, Lvkf;->b(Z)Lirb;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_9
    iget-object v3, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v3, Lxf;

    iget-boolean v5, v3, Lxf;->a:Z

    if-nez v5, :cond_17

    iget-boolean v3, v3, Lxf;->c:Z

    if-nez v3, :cond_17

    :goto_a
    move-object/from16 v28, v23

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lj9c;->k()Lm;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lm;->a()Lct1;

    move-result-object v3

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lct1;->e()Z

    move-result v3

    goto :goto_c

    :cond_19
    move/from16 v3, v16

    :goto_c
    invoke-virtual {v2, v3}, Lvkf;->a(Z)Lirb;

    move-result-object v23

    goto :goto_a

    :goto_d
    iget-object v2, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v2, Lzc6;

    iget-object v2, v2, Lzc6;->k:Ldkg;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Ldkg;->b:Lyt2;

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    if-eqz v14, :cond_1b

    invoke-interface {v7}, Lzf2;->r()Z

    move-result v3

    if-eqz v3, :cond_1b

    move/from16 v21, v24

    const/16 v24, 0x1

    goto :goto_f

    :cond_1b
    move/from16 v21, v24

    move/from16 v24, v16

    :goto_f
    instance-of v5, v12, Lk58;

    if-nez v5, :cond_1d

    instance-of v5, v12, Lj58;

    if-nez v5, :cond_1d

    instance-of v5, v12, Lm58;

    if-nez v5, :cond_1d

    if-nez v6, :cond_1c

    instance-of v5, v12, Lm58;

    if-nez v5, :cond_1d

    :cond_1c
    move/from16 v29, v16

    goto :goto_10

    :cond_1d
    const/16 v29, 0x1

    :goto_10
    iget-object v5, v0, Lj9c;->e:Ljava/lang/Object;

    check-cast v5, Lzc6;

    iget-boolean v5, v5, Lzc6;->h:Z

    iget-object v7, v0, Lj9c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lko2;

    invoke-direct {v3, v7}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v3, v3, Lko2;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_20

    iget-object v3, v1, Lh82;->b:Ljava/lang/String;

    :cond_20
    iget-object v0, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast v0, Ld7f;

    iget-boolean v1, v0, Ld7f;->h:Z

    instance-of v4, v4, Lq58;

    if-eqz v4, :cond_21

    instance-of v4, v12, Lo58;

    if-eqz v4, :cond_21

    const/16 v31, 0x1

    goto :goto_12

    :cond_21
    move/from16 v31, v16

    :goto_12
    if-nez v14, :cond_24

    iget-object v0, v0, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_22

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    :cond_22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6f;

    iget-object v4, v4, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->t()Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v32, 0x1

    :goto_13
    move-object/from16 v7, v22

    move/from16 v22, v9

    move-object v9, v6

    goto :goto_14

    :cond_24
    move/from16 v32, v16

    goto :goto_13

    :goto_14
    new-instance v6, Lh82;

    move/from16 v30, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    move-object v10, v2

    move-object v8, v3

    move v11, v5

    invoke-direct/range {v6 .. v32}, Lh82;-><init>(Ljava/lang/String;Ljava/lang/String;Lyt2;Lyt2;ZLr58;Lpw1;ZLj6f;Ldl2;Lbl2;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZLone/me/calls/api/model/participant/CallParticipantId;Lirb;Lirb;ZZZZ)V

    return-object v6

    :cond_25
    const/4 v7, 0x0

    const v8, 0x3ffffdf

    const/4 v1, 0x0

    sget-object v2, Lk58;->a:Lk58;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lh82;->a(Lh82;Lyt2;Lr58;Lpw1;ZLirb;Lirb;ZI)Lh82;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lr41;
    .locals 1

    iget-object v0, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast v0, Lkcn;

    invoke-virtual {p0, v0}, Lj9c;->g(Lkcn;)Lr41;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lkcn;)Lr41;
    .locals 10

    instance-of v0, p1, La35;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lsxj;

    new-instance v3, Lx25;

    move-object v4, p1

    check-cast v4, La35;

    iget-object v5, v4, La35;->d:Lkcn;

    invoke-virtual {p0, v5}, Lj9c;->g(Lkcn;)Lr41;

    move-result-object p0

    invoke-direct {v3, p0}, Lx25;-><init>(Lr41;)V

    iget-wide v5, v4, La35;->e:J

    invoke-virtual {v3, v5, v6}, Lx25;->g(J)V

    iget-wide v5, v4, La35;->f:J

    invoke-virtual {v3, v5, v6}, Lx25;->e(J)V

    iget-boolean p0, v4, La35;->g:Z

    invoke-virtual {v3, p0}, Lx25;->d(Z)V

    invoke-virtual {v3}, Lx25;->a()Lz25;

    move-result-object p0

    iget-object v3, p1, Lkcn;->a:Ld2n;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    :goto_0
    :pswitch_2
    invoke-direct {v0, p0, v1}, Lsxj;-><init>(Lz25;I)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, p1, Lkcn;->a:Ld2n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    return-object v2

    :pswitch_3
    const-string p0, "FrameVideoSource is not supported in OneVideoExoPlayer"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    new-instance v0, Le0h;

    new-instance v2, Lbq6;

    iget-object p0, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0}, Lbq6;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Le0h;-><init>(Lkg6;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {}, Lu3i;->a()V

    return-object v2

    :pswitch_6
    const-string p0, "RTMP playback via OneVideoExoPlayer is not supported"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast v0, Lqhg;

    if-eqz v0, :cond_c

    instance-of v3, p1, Ls47;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lj9c;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lkg6;

    iget-boolean v0, v0, Lqhg;->d:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast v0, Lqhg;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lqhg;->h:Lg6j;

    iget-boolean v0, v0, Lqhg;->d:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    :cond_1
    const-string p0, "PreloadDiskCacheManager must be initialized first, call init() method"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Lfxj;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    if-eqz v4, :cond_6

    iget-object v4, v4, Lg6j;->e:Ljava/lang/Object;

    check-cast v4, Lvm6;

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    if-nez v5, :cond_7

    move-object v0, v2

    :cond_7
    sget-object v5, Lhm1;->Q:Lsk6;

    if-nez v0, :cond_8

    move v3, v1

    move-object v0, v2

    :cond_8
    if-eqz v4, :cond_9

    move-object v6, v4

    goto :goto_4

    :cond_9
    move-object v6, v5

    :goto_4
    iget-object v4, p0, Lj9c;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Leoo;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    new-instance v4, Lg6j;

    const/16 v9, 0x15

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_5

    :cond_a
    move-object v5, v0

    new-instance v4, Lqlm;

    invoke-direct {v4, v5, v6, v7, v8}, Lqlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    new-instance v4, Lj0i;

    invoke-direct {v4, v7, v8, v2}, Lj0i;-><init>(Lkg6;Leoo;Lte6;)V

    :goto_5
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-direct {v0, v4, v7}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lue6;Lkg6;)V

    iget-object v2, p0, Lj9c;->g:Ljava/lang/Object;

    check-cast v2, Lef6;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lef6;

    iget-object p0, p0, Lj9c;->h:Ljava/lang/Object;

    check-cast p0, Lt72;

    iput-object p0, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lt72;

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lj9c;->d:Ljava/lang/Object;

    check-cast v0, Lkg6;

    iget-object v3, p0, Lj9c;->f:Ljava/lang/Object;

    check-cast v3, Leoo;

    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    new-instance v5, Lj0i;

    invoke-direct {v5, v0, v3, v2}, Lj0i;-><init>(Lkg6;Leoo;Lte6;)V

    invoke-direct {v4, v5, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lue6;Lkg6;)V

    iget-object v0, p0, Lj9c;->g:Ljava/lang/Object;

    check-cast v0, Lef6;

    iput-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lef6;

    iget-object p0, p0, Lj9c;->h:Ljava/lang/Object;

    check-cast p0, Lt72;

    iput-object p0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lt72;

    move-object v0, v4

    goto :goto_6

    :pswitch_8
    iget-object v0, p0, Lj9c;->d:Ljava/lang/Object;

    check-cast v0, Lkg6;

    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lkg6;)V

    new-instance v0, Lcuo;

    iget-object v3, p0, Lj9c;->e:Ljava/lang/Object;

    check-cast v3, Lq6;

    iget-object p0, p0, Lj9c;->a:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-direct {v0, v3, p0}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Las9;

    move-object v0, v2

    goto :goto_6

    :pswitch_9
    iget-object p0, p0, Lj9c;->d:Ljava/lang/Object;

    check-cast p0, Lkg6;

    new-instance v0, Le0h;

    invoke-direct {v0, p0}, Le0h;-><init>(Lkg6;)V

    :goto_6
    invoke-interface {v0, v1}, Ln7c;->f(Z)V

    :goto_7
    iget-object p0, p1, Lkcn;->b:Landroid/net/Uri;

    invoke-static {p0}, Lb1c;->c(Landroid/net/Uri;)Lb1c;

    move-result-object p0

    invoke-interface {v0, p0}, Ln7c;->d(Lb1c;)Lr41;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final h(Lorg/json/JSONObject;Lsf2;Ljava/lang/String;Ljava/util/Map;Z)Lcld;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lj9c;->c:Ljava/lang/Object;

    check-cast v5, Lxz4;

    iget-object v6, v0, Lj9c;->b:Ljava/lang/Object;

    check-cast v6, Lmg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    const-string v10, "CallMediaOptionsDelegate"

    sget-object v11, La3c;->d:La3c;

    sget-object v12, La3c;->c:La3c;

    sget-object v13, La3c;->b:La3c;

    sget-object v14, La3c;->a:La3c;

    if-nez v9, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, La3c;->values()[La3c;

    move-result-object v6

    array-length v6, v6

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(I)V

    iget-object v6, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v6, Lcld;

    iget-object v6, v6, Lcld;->a:Lb3c;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3c;

    if-eqz v7, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v2, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v6, Lcld;

    iget-object v6, v6, Lcld;->b:Lb3c;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3c;

    if-eqz v7, :cond_2

    move-object v6, v7

    :cond_2
    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v6, Lcld;

    iget-object v6, v6, Lcld;->c:Lb3c;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3c;

    if-eqz v7, :cond_3

    move-object v6, v7

    :cond_3
    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v0, Lcld;

    iget-object v0, v0, Lcld;->d:Lb3c;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    if-eqz v4, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v4, v6, Lmg2;->a:Lxf2;

    iget-object v4, v4, Lxf2;->a:Lsf2;

    invoke-static {v2, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, La3c;->values()[La3c;

    move-result-object v4

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    iget-object v4, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v4, Lcld;

    iget-object v4, v4, Lcld;->a:Lb3c;

    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v4, Lcld;

    iget-object v4, v4, Lcld;->b:Lb3c;

    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v4, Lcld;

    iget-object v4, v4, Lcld;->c:Lb3c;

    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v0, Lcld;

    iget-object v0, v0, Lcld;->d:Lb3c;

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    iget-object v7, v8, Lxf2;->b:Lcld;

    :cond_7
    if-eqz v7, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, La3c;->values()[La3c;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v8, Lxf2;->b:Lcld;

    iget-object v4, v0, Lcld;->a:Lb3c;

    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcld;->b:Lb3c;

    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcld;->c:Lb3c;

    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcld;->d:Lb3c;

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "createParticipantMediaOptions null participant or null media options"

    invoke-virtual {v5, v10, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p5, :cond_a

    invoke-static {v1}, Lv2q;->k(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    if-eqz v4, :cond_9

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "unmuteOptions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_b

    :try_start_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v9, :cond_b

    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v7, La3c;

    invoke-static {v7, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, La3c;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 p2, v6

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v6

    const-string v6, "invalid MediaOption in "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v10, v6, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p2

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v5, v10, v3, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v0, "unmute"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "roles"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    sget-object v5, Lur7;->a:Lur7;

    if-eqz v3, :cond_c

    :try_start_3
    invoke-static {v1}, Lv2q;->q(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    if-eqz v8, :cond_e

    iget-object v1, v8, Lxf2;->e:Ljava/util/List;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_c
    if-eqz v8, :cond_e

    iget-object v1, v8, Lxf2;->e:Ljava/util/List;

    if-eqz v1, :cond_e

    :cond_d
    move-object v5, v1

    :cond_e
    :goto_5
    new-instance v1, Lcld;

    invoke-direct {v1}, Lcld;-><init>()V

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3c;

    invoke-static {v14, v3, v5, v4, v0}, Lj9c;->a(La3c;Lb3c;Ljava/util/List;Ljava/util/ArrayList;Z)Lb3c;

    move-result-object v3

    iput-object v3, v1, Lcld;->a:Lb3c;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3c;

    invoke-static {v13, v3, v5, v4, v0}, Lj9c;->a(La3c;Lb3c;Ljava/util/List;Ljava/util/ArrayList;Z)Lb3c;

    move-result-object v3

    iput-object v3, v1, Lcld;->b:Lb3c;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3c;

    invoke-static {v12, v3, v5, v4, v0}, Lj9c;->a(La3c;Lb3c;Ljava/util/List;Ljava/util/ArrayList;Z)Lb3c;

    move-result-object v3

    iput-object v3, v1, Lcld;->c:Lb3c;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3c;

    invoke-static {v11, v2, v5, v4, v0}, Lj9c;->a(La3c;Lb3c;Ljava/util/List;Ljava/util/ArrayList;Z)Lb3c;

    move-result-object v0

    iput-object v0, v1, Lcld;->d:Lb3c;

    return-object v1
.end method

.method public final i(Lrbj;I)Ljava/util/Map;
    .locals 1

    if-eqz p2, :cond_3

    sget-object v0, Lwb2;->b:[I

    invoke-static {p2}, Lj76;->F(I)I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lj9c;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lwr7;->a:Lwr7;

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lj9c;->j(Lrbj;)Lcld;

    move-result-object p0

    invoke-virtual {p0}, Lcld;->a()Ljava/util/EnumMap;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lrbj;)Lcld;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj9c;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcld;

    invoke-direct {v0}, Lcld;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lcld;

    return-object v0
.end method

.method public final k()Lm;
    .locals 2

    iget-object v0, p0, Lj9c;->d:Ljava/lang/Object;

    check-cast v0, Lmp6;

    iget-object p0, p0, Lj9c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lmp6;->t:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    :cond_0
    invoke-interface {p0}, Lio2;->p()Laab;

    move-result-object p0

    sget-object v0, Laab;->c:Laab;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lm;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    return-object v0
.end method

.method public final l(Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lj9c;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v0, "CallMediaOptionsDelegate"

    const-string v1, "can\'t handle mute participant"

    invoke-virtual {p0, v0, v1, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(ZLsf2;)V
    .locals 2

    if-nez p1, :cond_3

    iget-object p1, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p1, Lmg2;

    iget-object p1, p1, Lmg2;->a:Lxf2;

    iget-object p1, p1, Lxf2;->a:Lsf2;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    iget-object p2, p1, Lcld;->a:Lb3c;

    sget-object v0, Lb3c;->d:Lb3c;

    sget-object v1, Lb3c;->c:Lb3c;

    if-ne p2, v1, :cond_0

    iput-object v0, p1, Lcld;->a:Lb3c;

    :cond_0
    iget-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    iget-object p2, p1, Lcld;->b:Lb3c;

    if-ne p2, v1, :cond_1

    iput-object v0, p1, Lcld;->b:Lb3c;

    :cond_1
    iget-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    iget-object p2, p1, Lcld;->c:Lb3c;

    if-ne p2, v1, :cond_2

    iput-object v0, p1, Lcld;->c:Lb3c;

    :cond_2
    iget-object p0, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p0, Lcld;

    iget-object p1, p0, Lcld;->d:Lb3c;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lcld;->d:Lb3c;

    :cond_3
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lsf2;)V
    .locals 4

    iget-object v0, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast v0, Lmg2;

    iget-object v0, v0, Lmg2;->a:Lxf2;

    iget-object v1, v0, Lxf2;->a:Lsf2;

    invoke-virtual {p2, v1}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, v0, Lxf2;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p2, Lvf2;->b:Lvf2;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    iget-object p2, p1, Lcld;->a:Lb3c;

    sget-object v0, Lb3c;->a:Lb3c;

    sget-object v1, Lb3c;->d:Lb3c;

    sget-object v2, Lb3c;->b:Lb3c;

    sget-object v3, Lb3c;->c:Lb3c;

    if-ne p2, v3, :cond_0

    iput-object v2, p1, Lcld;->a:Lb3c;

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    iput-object v0, p1, Lcld;->a:Lb3c;

    :cond_1
    :goto_0
    iget-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    iget-object p2, p1, Lcld;->b:Lb3c;

    if-ne p2, v3, :cond_2

    iput-object v2, p1, Lcld;->b:Lb3c;

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    iput-object v0, p1, Lcld;->b:Lb3c;

    :cond_3
    :goto_1
    iget-object p1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    iget-object p2, p1, Lcld;->c:Lb3c;

    if-ne p2, v3, :cond_4

    iput-object v2, p1, Lcld;->c:Lb3c;

    goto :goto_2

    :cond_4
    if-ne p2, v1, :cond_5

    iput-object v0, p1, Lcld;->c:Lb3c;

    :cond_5
    :goto_2
    iget-object p0, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast p0, Lcld;

    iget-object p1, p0, Lcld;->d:Lb3c;

    if-ne p1, v3, :cond_6

    iput-object v2, p0, Lcld;->d:Lb3c;

    goto :goto_3

    :cond_6
    if-ne p1, v1, :cond_7

    iput-object v0, p0, Lcld;->d:Lb3c;

    :cond_7
    :goto_3
    return-void
.end method

.method public final o(Lev0;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Lev0;->b:[B

    iget-object v0, v1, Lj9c;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljya;

    iget-object v0, v1, Lj9c;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lrhi;

    iget-object v0, v1, Lj9c;->c:Ljava/lang/Object;

    check-cast v0, Lv4d;

    iget-object v4, v2, Lev0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lv4d;->a(Ljava/lang/String;)Lc5m;

    move-result-object v4

    :goto_0
    new-instance v0, Lbpm;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v2, v9}, Lbpm;-><init>(Lj9c;Lev0;B)V

    invoke-virtual {v8, v0}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2c

    new-instance v0, Lbpm;

    invoke-direct {v0, v1, v2, v10}, Lbpm;-><init>(Lj9c;Lev0;B)V

    invoke-virtual {v8, v0}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    const/4 v14, 0x3

    const-wide/16 v11, -0x1

    const-string v10, "Uploader"

    const/4 v13, 0x0

    if-nez v4, :cond_0

    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v2, v10, v0}, Lchp;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lns0;

    invoke-direct {v0, v11, v12, v13, v14}, Lns0;-><init>(JLjava/lang/String;I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    goto/16 :goto_14

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldu0;

    iget-object v12, v12, Ldu0;->c:Lft0;

    iget-object v13, v12, Lft0;->h:Ljava/lang/String;

    iget-object v12, v12, Lft0;->l:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Ldu0;

    iget-object v15, v14, Ldu0;->c:Lft0;

    iget-object v9, v15, Lft0;->h:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v15, Lft0;->l:Ljava/lang/String;

    invoke-static {v13, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v12, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v18

    goto :goto_1

    :cond_2
    const-string v0, "proto"

    if-eqz v3, :cond_3

    iget-object v9, v1, Lj9c;->i:Ljava/lang/Object;

    check-cast v9, Lrhi;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lapm;

    const/4 v15, 0x0

    invoke-direct {v14, v9, v15}, Lapm;-><init>(Lrhi;B)V

    invoke-virtual {v8, v14}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln25;

    new-instance v14, Let0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v14, Let0;->i:Ljava/lang/Object;

    iget-object v15, v1, Lj9c;->g:Ljava/lang/Object;

    check-cast v15, Lb35;

    invoke-interface {v15}, Lb35;->h()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v14, Let0;->g:Ljava/lang/Object;

    iget-object v15, v1, Lj9c;->h:Ljava/lang/Object;

    check-cast v15, Lb35;

    invoke-interface {v15}, Lb35;->h()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v14, Let0;->h:Ljava/lang/Object;

    const-string v15, "GDT_CLIENT_METRICS"

    iput-object v15, v14, Let0;->a:Ljava/lang/Object;

    iput-object v13, v14, Let0;->b:Ljava/lang/Object;

    new-instance v13, Lvs7;

    new-instance v15, Lcu7;

    invoke-direct {v15, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    sget-object v3, Lv3h;->a:Lhrb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v3, v9, v4}, Lhrb;->k(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v13, v15, v3}, Lvs7;-><init>(Lcu7;[B)V

    iput-object v13, v14, Let0;->f:Ljava/lang/Object;

    invoke-virtual {v14}, Let0;->b()Lft0;

    move-result-object v3

    move-object/from16 v4, v19

    check-cast v4, Lwi3;

    invoke-virtual {v4, v3}, Lwi3;->a(Lft0;)Lft0;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_2
    move-object/from16 v4, v19

    check-cast v4, Lwi3;

    const-string v3, "CctTransportBackend"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lft0;

    iget-object v15, v14, Lft0;->a:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_4

    move-object/from16 v20, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v20, v11

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v11, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "TRuntime.CctTransportBackend"

    if-eqz v13, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lft0;

    sget-object v9, Lkbh;->a:Lkbh;

    iget-object v9, v4, Lwi3;->f:Lb35;

    invoke-interface {v9}, Lb35;->h()J

    move-result-wide v23

    iget-object v9, v4, Lwi3;->e:Lb35;

    invoke-interface {v9}, Lb35;->h()J

    move-result-wide v25

    const-string v9, "sdk-version"

    invoke-virtual {v15, v9}, Lft0;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v9, "model"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v9, "hardware"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v9, "device"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v9, "product"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v9, "os-uild"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v9, "manufacturer"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v9, "fingerprint"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v9, "country"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v9, "locale"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v9, "mcc_mnc"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v9, "application_build"

    invoke-virtual {v15, v9}, Lft0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Lhs0;

    invoke-direct/range {v27 .. v39}, Lhs0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v27

    new-instance v15, Lts0;

    invoke-direct {v15, v9}, Lts0;-><init>(Lhs0;)V

    :try_start_1
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v9

    const/16 v29, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v29, v9

    const/16 v28, 0x0

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v27, v13

    move-object/from16 v13, v22

    check-cast v13, Lft0;

    move-object/from16 v22, v15

    iget-object v15, v13, Lft0;->c:Lvs7;

    iget-object v6, v13, Lft0;->k:Ljava/util/ArrayList;

    move-object/from16 v30, v6

    iget-object v6, v13, Lft0;->j:[B

    move-object/from16 v31, v7

    iget-object v7, v15, Lvs7;->a:Lcu7;

    iget-object v15, v15, Lvs7;->b:[B

    move-object/from16 v32, v8

    new-instance v8, Lcu7;

    invoke-direct {v8, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcu7;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v7, Lj9c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, Lj9c;->f:Ljava/lang/Object;

    move-object/from16 v33, v0

    goto :goto_8

    :cond_6
    new-instance v8, Lcu7;

    move-object/from16 v33, v0

    const-string v0, "json"

    invoke-direct {v8, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcu7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v0, v15, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v7, Lj9c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lj9c;->a:Ljava/lang/Object;

    :goto_8
    iget-wide v0, v13, Lft0;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lj9c;->b:Ljava/lang/Object;

    iget-wide v0, v13, Lft0;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lj9c;->e:Ljava/lang/Object;

    const-string v0, "tz-offset"

    iget-object v1, v13, Lft0;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lj9c;->g:Ljava/lang/Object;

    const-string v0, "net-type"

    invoke-virtual {v13, v0}, Lft0;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Laqd;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqd;

    const-string v1, "mobile-subtype"

    invoke-virtual {v13, v1}, Lft0;->b(Ljava/lang/String;)I

    move-result v1

    sget-object v8, Lzpd;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpd;

    new-instance v8, Lyt0;

    invoke-direct {v8, v0, v1}, Lyt0;-><init>(Laqd;Lzpd;)V

    iput-object v8, v7, Lj9c;->h:Ljava/lang/Object;

    iget-object v0, v13, Lft0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iput-object v0, v7, Lj9c;->c:Ljava/lang/Object;

    :cond_8
    iget-object v0, v13, Lft0;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    new-instance v1, Lit0;

    invoke-direct {v1, v0}, Lit0;-><init>(Ljava/lang/Integer;)V

    new-instance v0, Ljt0;

    invoke-direct {v0, v1}, Ljt0;-><init>(Lit0;)V

    sget-object v1, Lvh5;->a:Lvh5;

    new-instance v1, Lus0;

    invoke-direct {v1, v0}, Lus0;-><init>(Ljt0;)V

    iput-object v1, v7, Lj9c;->d:Ljava/lang/Object;

    :cond_9
    iget-object v0, v13, Lft0;->i:[B

    if-nez v0, :cond_a

    if-nez v6, :cond_a

    if-eqz v30, :cond_10

    :cond_a
    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v30, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move-object/from16 v30, v13

    const/4 v13, 0x2

    invoke-static {v15, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v30

    goto :goto_a

    :cond_c
    const/4 v13, 0x2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_d
    const/4 v13, 0x2

    :goto_b
    if-eqz v6, :cond_e

    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v1, 0x0

    :cond_f
    new-instance v6, Lht0;

    invoke-direct {v6, v0, v1}, Lht0;-><init>([BLjava/util/ArrayList;)V

    iput-object v6, v7, Lj9c;->i:Ljava/lang/Object;

    :cond_10
    iget-object v0, v7, Lj9c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_11

    const-string v0, " eventTimeMs"

    goto :goto_c

    :cond_11
    const-string v0, ""

    :goto_c
    iget-object v1, v7, Lj9c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_12

    const-string v1, " eventUptimeMs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    iget-object v1, v7, Lj9c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_13

    const-string v1, " timezoneOffsetSeconds"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v34, Lvt0;

    iget-object v0, v7, Lj9c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v0, v7, Lj9c;->c:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/Integer;

    iget-object v0, v7, Lj9c;->d:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Lus0;

    iget-object v0, v7, Lj9c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    iget-object v0, v7, Lj9c;->f:Ljava/lang/Object;

    move-object/from16 v41, v0

    check-cast v41, [B

    iget-object v0, v7, Lj9c;->a:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    iget-object v0, v7, Lj9c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    iget-object v0, v7, Lj9c;->h:Ljava/lang/Object;

    move-object/from16 v45, v0

    check-cast v45, Lyt0;

    iget-object v0, v7, Lj9c;->i:Ljava/lang/Object;

    move-object/from16 v46, v0

    check-cast v46, Lht0;

    invoke-direct/range {v34 .. v46}, Lvt0;-><init>(JLjava/lang/Integer;Lus0;J[BLjava/lang/String;JLyt0;Lht0;)V

    move-object/from16 v0, v34

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_d
    move-object/from16 v15, v22

    move-object/from16 v13, v27

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v0, v33

    goto/16 :goto_7

    :cond_15
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_16
    const/4 v1, 0x5

    invoke-static {v14, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received event of unsupported encoding "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Skipping..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_17
    move-object/from16 v33, v0

    move-object/from16 v22, v15

    new-instance v0, Lwt0;

    move-object/from16 v30, v9

    move-object/from16 v27, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, Lwt0;-><init>(JJLts0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    move-object/from16 v0, v33

    goto/16 :goto_5

    :cond_18
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    new-instance v0, Los0;

    invoke-direct {v0, v11}, Los0;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v4, Lwi3;->d:Ljava/net/URL;

    if-eqz v18, :cond_1a

    :try_start_2
    invoke-static/range {v18 .. v18}, Lql1;->a([B)Lql1;

    move-result-object v1

    iget-object v6, v1, Lql1;->b:Ljava/lang/String;

    if-nez v6, :cond_19

    const/4 v6, 0x0

    :cond_19
    iget-object v1, v1, Lql1;->a:Ljava/lang/String;

    invoke-static {v1}, Lwi3;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    :catch_2
    new-instance v0, Lns0;

    const/4 v1, 0x3

    const-wide/16 v3, -0x1

    const/4 v6, 0x0

    invoke-direct {v0, v3, v4, v6, v1}, Lns0;-><init>(JLjava/lang/String;I)V

    :goto_e
    move-object v6, v0

    goto/16 :goto_11

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lft0;

    iget-object v7, v7, Lft0;->h:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lft0;

    iget-object v9, v9, Lft0;->h:Ljava/lang/String;

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1b

    const/4 v11, 0x5

    invoke-static {v14, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_1c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid pseudonymous id event found: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    :try_start_3
    new-instance v8, Lqlm;

    invoke-direct {v8, v1, v0, v6, v7}, Lqlm;-><init>(Ljava/net/URL;Los0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loq;

    const/16 v1, 0xe

    invoke-direct {v0, v4, v1}, Loq;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x5

    :cond_1e
    invoke-virtual {v0, v8}, Loq;->f(Lqlm;)Lvi3;

    move-result-object v4

    iget-object v6, v4, Lvi3;->c:Ljava/lang/Object;

    check-cast v6, Ljava/net/URL;

    if-eqz v6, :cond_1f

    const-string v7, "Following redirect to: %s"

    invoke-static {v6, v3, v7}, Lchp;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqlm;

    iget-object v9, v8, Lqlm;->c:Ljava/lang/Object;

    check-cast v9, Los0;

    iget-object v11, v8, Lqlm;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lqlm;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v6, v9, v11, v8}, Lqlm;-><init>(Ljava/net/URL;Los0;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v7

    goto :goto_10

    :cond_1f
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_20

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x1

    if-ge v1, v6, :cond_1e

    :cond_20
    iget v0, v4, Lvi3;->b:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_21

    iget-wide v0, v4, Lvi3;->a:J

    iget-object v4, v4, Lvi3;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lns0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v1, v4, v7}, Lns0;-><init>(JLjava/lang/String;I)V

    goto :goto_11

    :cond_21
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_23

    const/16 v1, 0x194

    if-eq v0, v1, :cond_23

    const/16 v1, 0x190

    if-ne v0, v1, :cond_22

    new-instance v0, Lns0;

    const/4 v1, 0x4

    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    invoke-direct {v0, v6, v7, v4, v1}, Lns0;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_e

    :cond_22
    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    new-instance v0, Lns0;

    const/4 v1, 0x3

    invoke-direct {v0, v6, v7, v4, v1}, Lns0;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_e

    :cond_23
    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    new-instance v0, Lns0;

    const/4 v13, 0x2

    invoke-direct {v0, v6, v7, v4, v13}, Lns0;-><init>(JLjava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_e

    :catch_3
    move-exception v0

    const-string v1, "Could not make request to the backend"

    invoke-static {v3, v1, v0}, Lchp;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lns0;

    const-wide/16 v3, -0x1

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-direct {v0, v3, v4, v6, v13}, Lns0;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_e

    :goto_11
    if-eqz v12, :cond_24

    iget-object v0, v6, Lns0;->c:Ljava/lang/String;

    if-eqz v0, :cond_24

    :try_start_4
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ls8h;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v1, p0

    :try_start_5
    iget-object v3, v1, Lj9c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v1, p0

    :goto_12
    const-string v3, "Could not update pseudonymous id via "

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v0}, Lchp;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_13

    :cond_24
    move-object/from16 v1, p0

    :cond_25
    :goto_13
    move-object v0, v6

    :goto_14
    iget v3, v0, Lns0;->a:I

    const/4 v13, 0x2

    if-ne v3, v13, :cond_26

    new-instance v0, La5m;

    invoke-direct {v0, v1, v5, v2}, La5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v32

    invoke-virtual {v6, v0}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    const/4 v7, 0x1

    add-int/lit8 v0, p2, 0x1

    move-object/from16 v8, v31

    invoke-virtual {v8, v2, v0, v7}, Ljya;->U(Lev0;IZ)V

    return-void

    :cond_26
    move-object/from16 v8, v31

    move-object/from16 v6, v32

    const/4 v7, 0x1

    new-instance v4, Lghf;

    const/16 v9, 0x14

    invoke-direct {v4, v1, v5, v9}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    if-ne v3, v7, :cond_28

    iget-wide v3, v0, Lns0;->b:J

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    if-eqz v18, :cond_27

    new-instance v0, Ln3m;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    :cond_27
    move-wide v3, v11

    goto :goto_16

    :cond_28
    const/4 v4, 0x4

    if-ne v3, v4, :cond_2b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldu0;

    iget-object v4, v4, Ldu0;->c:Lft0;

    iget-object v4, v4, Lft0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_29

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2a
    new-instance v3, Lghf;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v0, v4}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    :cond_2b
    move-object v7, v8

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object v8, v6

    goto/16 :goto_0

    :cond_2c
    move-object v6, v8

    const-wide/16 v9, 0x0

    move-object v8, v7

    move-wide v3, v9

    :goto_16
    new-instance v0, Liv3;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Liv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {v6, v0}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    iget-object v0, v1, Lj9c;->d:Ljava/lang/Object;

    check-cast v0, Lrhi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lohi;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v2, v15}, Lohi;-><init>(Lrhi;Lev0;B)V

    invoke-virtual {v0, v1}, Lrhi;->q(Lphi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v6, p2

    const/4 v7, 0x1

    invoke-virtual {v8, v2, v6, v7}, Ljya;->U(Lev0;IZ)V

    :cond_2d
    return-void
.end method

.method public final p(Z)V
    .locals 6

    iget-object v0, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast v0, Lcld;

    invoke-virtual {v0}, Lcld;->a()Ljava/util/EnumMap;

    move-result-object v0

    iget-object v1, p0, Lj9c;->d:Ljava/lang/Object;

    check-cast v1, Lj69;

    new-instance v2, Lyld;

    new-instance v3, Lh7n;

    sget-object v4, Lgs7;->a:Lgs7;

    const/16 v5, 0x18

    invoke-direct {v3, v0, v4, v5}, Lh7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lj9c;->f:Ljava/lang/Object;

    check-cast p0, Lrf2;

    iget-object p0, p0, Lrf2;->l:Lo5a;

    iget-boolean p0, p0, Lo5a;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v2, v3, p0}, Lyld;-><init>(Lh7n;Z)V

    sget-object p0, Lb02;->A:Lb02;

    invoke-interface {v1, p0, v2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Landroid/content/Context;Ld9c;)Ly35;
    .locals 5

    new-instance v0, Lr3n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lr3n;->a:I

    const/4 v2, 0x1

    iput v2, v0, Lr3n;->b:I

    iput v1, v0, Lr3n;->c:I

    iput v1, v0, Lr3n;->d:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lr3n;->e:F

    iput v1, v0, Lr3n;->f:I

    iput v1, v0, Lr3n;->g:I

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lr3n;->h:J

    iput v1, v0, Lr3n;->i:I

    iput v1, v0, Lr3n;->j:I

    iput v1, v0, Lr3n;->k:I

    iget-object v1, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast v1, Lzip;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    instance-of v4, v1, Lb0c;

    if-eqz v4, :cond_1

    iget-object p2, p0, Lj9c;->f:Ljava/lang/Object;

    check-cast p2, Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1, p0, v0}, Lj9c;->r(Landroid/content/Context;Lj9c;Lr3n;)Lyn6;

    move-result-object p0

    new-instance p1, Ljie;

    invoke-direct {p1, p0}, Ljie;-><init>(Lyn6;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0, v0}, Lj9c;->r(Landroid/content/Context;Lj9c;Lr3n;)Lyn6;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v1, Le0c;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lj9c;->i:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p2, Ld9c;->d:I

    if-eq v1, v2, :cond_2

    const/4 p2, 0x2

    if-eq v1, p2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Lirj;->n(Z)V

    iput v1, v0, Lr3n;->b:I

    iget-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast p2, Lzip;

    check-cast p2, Le0c;

    invoke-virtual {p2}, Le0c;->h()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast p2, Lzip;

    check-cast p2, Le0c;

    invoke-virtual {p2}, Le0c;->h()I

    move-result p2

    iput p2, v0, Lr3n;->a:I

    :cond_3
    iget-object p2, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2}, Lo65;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh0c;

    iget-object v1, p2, Lh0c;->j:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lr3n;->e:F

    :cond_4
    iget-object v1, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast v1, Lzip;

    check-cast v1, Le0c;

    invoke-virtual {v1}, Le0c;->p()Z

    move-result v1

    if-nez v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    iget-object p2, p2, Lh0c;->k:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_5

    move-object p2, v3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, v0, Lr3n;->i:I

    :cond_6
    iget-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast p2, Lzip;

    check-cast p2, Le0c;

    invoke-virtual {p2}, Le0c;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, -0x2

    iput p2, v0, Lr3n;->f:I

    iput p2, v0, Lr3n;->g:I

    :cond_7
    iget-object p2, p0, Lj9c;->c:Ljava/lang/Object;

    check-cast p2, Lzip;

    check-cast p2, Le0c;

    if-eqz p2, :cond_9

    instance-of v1, p2, Lc0c;

    if-eqz v1, :cond_8

    invoke-static {p1, p0, v0}, Lj9c;->r(Landroid/content/Context;Lj9c;Lr3n;)Lyn6;

    move-result-object p0

    new-instance p1, Ljie;

    invoke-direct {p1, p0}, Ljie;-><init>(Lyn6;)V

    return-object p1

    :cond_8
    instance-of p2, p2, Ld0c;

    if-eqz p2, :cond_9

    invoke-static {p1, p0, v0}, Lj9c;->r(Landroid/content/Context;Lj9c;Lr3n;)Lyn6;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method public final s(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;ILrbj;Z)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_9

    new-instance v0, Lcld;

    invoke-direct {v0}, Lcld;-><init>()V

    sget-object v1, La3c;->a:La3c;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3c;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lcld;->a:Lb3c;

    :cond_0
    sget-object v2, La3c;->b:La3c;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3c;

    if-eqz v3, :cond_1

    iput-object v3, v0, Lcld;->b:Lb3c;

    :cond_1
    sget-object v3, La3c;->c:La3c;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3c;

    if-eqz v4, :cond_2

    iput-object v4, v0, Lcld;->c:Lb3c;

    :cond_2
    sget-object v4, La3c;->d:La3c;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3c;

    if-eqz p1, :cond_3

    iput-object p1, v0, Lcld;->d:Lb3c;

    :cond_3
    invoke-virtual {p0, p5}, Lj9c;->j(Lrbj;)Lcld;

    move-result-object p1

    new-instance v5, Ljava/util/EnumMap;

    const-class v6, La3c;

    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v6, v0, Lcld;->a:Lb3c;

    iget-object v7, p1, Lcld;->a:Lb3c;

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v1, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lcld;->b:Lb3c;

    iget-object v6, p1, Lcld;->b:Lb3c;

    if-eq v1, v6, :cond_5

    invoke-virtual {v5, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lcld;->c:Lb3c;

    iget-object v2, p1, Lcld;->c:Lb3c;

    if-eq v1, v2, :cond_6

    invoke-virtual {v5, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, Lcld;->d:Lb3c;

    iget-object p1, p1, Lcld;->d:Lb3c;

    if-eq v1, p1, :cond_7

    invoke-virtual {v5, v4, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lj9c;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lj9c;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_8

    invoke-virtual {p0, p5, p4}, Lj9c;->i(Lrbj;I)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lj9c;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLrbj;Lrbj;)V

    :cond_8
    return-void

    :cond_9
    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Lorg/json/JSONObject;Ljava/lang/String;ILrbj;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_2

    const-string v0, "muteStates"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lv2q;->k(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "requestedMedia"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lwr7;->a:Lwr7;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lj9c;->s(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;ILrbj;Z)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLrbj;Lrbj;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p7, :cond_0

    iget-object p7, p0, Lj9c;->e:Ljava/lang/Object;

    check-cast p7, Lst1;

    invoke-virtual {p7}, Lst1;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lrbj;

    :cond_0
    invoke-virtual {p6, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    return-void

    :cond_1
    iget-object p7, p0, Lj9c;->b:Ljava/lang/Object;

    check-cast p7, Lmg2;

    iget-object p7, p7, Lmg2;->a:Lxf2;

    iget-object v2, p7, Lxf2;->a:Lsf2;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lj9c;->h(Lorg/json/JSONObject;Lsf2;Ljava/lang/String;Ljava/util/Map;Z)Lcld;

    move-result-object p0

    iget-object p1, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast p1, Lcld;

    invoke-virtual {p0, p1}, Lcld;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p0, v0, Lj9c;->i:Ljava/lang/Object;

    iget-object p0, v0, Lj9c;->f:Ljava/lang/Object;

    check-cast p0, Lrf2;

    iget-object p0, p0, Lrf2;->l:Lo5a;

    iget-boolean p0, p0, Lo5a;->i:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    if-nez p5, :cond_6

    const-string p0, "muteStates"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-gtz p0, :cond_3

    :cond_2
    const-string p0, "unmuteOptions"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "unmute"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {v0, p1}, Lj9c;->p(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lj9c;->p(Z)V

    :cond_6
    :goto_1
    iget-object p0, v0, Lj9c;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object p1, Lwr7;->a:Lwr7;

    invoke-interface {p0, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Lte6;)V
    .locals 0

    return-void
.end method

.method public final w(Lef6;)V
    .locals 0

    iput-object p1, p0, Lj9c;->g:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lq6;)V
    .locals 0

    iput-object p1, p0, Lj9c;->e:Ljava/lang/Object;

    return-void
.end method

.method public final y(Lg09;)V
    .locals 0

    iput-object p1, p0, Lj9c;->a:Ljava/lang/Object;

    return-void
.end method

.method public final z(Leoo;)V
    .locals 0

    iput-object p1, p0, Lj9c;->f:Ljava/lang/Object;

    return-void
.end method
