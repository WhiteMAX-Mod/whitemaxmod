.class public final Lb3c;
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
.method public constructor <init>(Landroid/content/Context;Lf3n;Lqc6;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lb3c;->b:Ljava/lang/Object;

    .line 70
    iput-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Lb3c;->d:Ljava/lang/Object;

    .line 72
    new-instance p1, Lem5;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lem5;-><init>(B)V

    iput-object p1, p0, Lb3c;->f:Ljava/lang/Object;

    .line 73
    new-instance p1, Lp52;

    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lb3c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lr8p;Landroid/graphics/Bitmap;Le2c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb3c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb3c;->e:Ljava/lang/Object;

    const-class p1, Lb3c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb3c;->a:Ljava/lang/Object;

    new-instance p1, Lz2c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lz2c;-><init>(Lb3c;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb3c;->f:Ljava/lang/Object;

    new-instance p1, Lz2c;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lz2c;-><init>(Lb3c;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb3c;->g:Ljava/lang/Object;

    new-instance p1, Lz2c;

    invoke-direct {p1, p0, p2}, Lz2c;-><init>(Lb3c;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb3c;->h:Ljava/lang/Object;

    new-instance p1, Lz2c;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lz2c;-><init>(Lb3c;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lqwb;Lrwb;Ljava/util/List;Ljava/util/ArrayList;Z)Lrwb;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ls92;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    if-eqz p4, :cond_2

    :cond_0
    sget-object p0, Lrwb;->a:Lrwb;

    return-object p0

    :cond_1
    sget-object p4, Lrd2;->a:Lrd2;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p4, Lrd2;->b:Lrd2;

    invoke-interface {p2, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lrwb;->d:Lrwb;

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Lrwb;->b:Lrwb;

    return-object p0
.end method

.method public static d(Lefd;)Z
    .locals 3

    invoke-interface {p0}, Lhqa;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrwb;->c:Lrwb;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Lhqa;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrwb;->b:Lrwb;

    if-ne v0, v2, :cond_1

    sget-object v0, Lrwb;->a:Lrwb;

    invoke-virtual {p0, v0}, Lefd;->j(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lhqa;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrwb;->d:Lrwb;

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, Lefd;->j(Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final r(Landroid/content/Context;Lb3c;Lnum;)Ljfn;
    .locals 2

    new-instance v0, Lwm6;

    invoke-direct {v0, p0}, Lwm6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lnum;->a()Loum;

    move-result-object v1

    iput-object v1, v0, Lwm6;->b:Loum;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lwm6;->c:Z

    new-instance v1, Lwm6;

    invoke-direct {v1, v0}, Lwm6;-><init>(Lwm6;)V

    new-instance v0, Ljfn;

    invoke-direct {v0, v1, p1, p0, p2}, Ljfn;-><init>(Lwm6;Lb3c;Landroid/content/Context;Lnum;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lmag;)V
    .locals 0

    iput-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object v4

    iget-object v2, v0, Lb3c;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lie2;

    iget-object v2, v6, Lie2;->a:Ltd2;

    iget-object v2, v2, Ltd2;->a:Lod2;

    const-string v3, "adminId"

    invoke-static {v3, v1}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v3}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v3, v7

    :goto_0
    const-string v5, "participantId"

    invoke-static {v5, v1}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_1
    invoke-static {v5}, Lod2;->a(Ljava/lang/String;)Lod2;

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

    const/16 v10, 0x1a

    sget-object v11, Ljn7;->a:Ljn7;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v2}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v2, "muteStates"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lrsp;->j(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v11

    :cond_2
    move-object v4, v11

    const/4 v5, 0x0

    const-string v3, "handleMuteParticipant"

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lb3c;->h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;

    move-result-object v0

    new-instance v1, Lxf3;

    invoke-direct {v1, v10}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v10}, Lxf3;-><init>(B)V

    new-instance v13, Lxf3;

    invoke-direct {v13, v10}, Lxf3;-><init>(B)V

    new-instance v14, Lxf3;

    invoke-direct {v14, v10}, Lxf3;-><init>(B)V

    new-instance v15, Lxf3;

    invoke-direct {v15, v10}, Lxf3;-><init>(B)V

    new-instance v3, Lxf3;

    invoke-direct {v3, v10}, Lxf3;-><init>(B)V

    new-instance v4, Lxf3;

    invoke-direct {v4, v10}, Lxf3;-><init>(B)V

    new-instance v11, Ltw6;

    invoke-direct {v11, v0}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v8, Loze;

    move-object v10, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    invoke-virtual {v6, v8, v7}, Lie2;->g(Loze;Lb4j;)Ltd2;

    return-void

    :cond_3
    const/4 v0, 0x3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "handleMuteParticipant"

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lb3c;->t(Lorg/json/JSONObject;Ljava/lang/String;ILb4j;Z)V

    move-object v7, v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lie2;->u()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v7}, Lie2;->d(Lb4j;)Ljava/util/Map;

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

    check-cast v2, Lod2;

    const/4 v5, 0x0

    const-string v3, "handleMuteParticipant"

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lb3c;->h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxf3;

    invoke-direct {v14, v10}, Lxf3;-><init>(B)V

    new-instance v0, Lxf3;

    invoke-direct {v0, v10}, Lxf3;-><init>(B)V

    new-instance v1, Lxf3;

    invoke-direct {v1, v10}, Lxf3;-><init>(B)V

    new-instance v4, Lxf3;

    invoke-direct {v4, v10}, Lxf3;-><init>(B)V

    new-instance v5, Lxf3;

    invoke-direct {v5, v10}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v10}, Lxf3;-><init>(B)V

    new-instance v13, Lxf3;

    invoke-direct {v13, v10}, Lxf3;-><init>(B)V

    new-instance v15, Ltw6;

    invoke-direct {v15, v3}, Ltw6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    new-instance v12, Loze;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v13

    move-object v13, v2

    invoke-direct/range {v12 .. v21}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v7, v8}, Lie2;->h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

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

    invoke-virtual/range {v0 .. v5}, Lb3c;->t(Lorg/json/JSONObject;Ljava/lang/String;ILb4j;Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v7, v2}, Lb3c;->c(Lorg/json/JSONObject;Lb4j;Z)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lie2;->u()I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v7}, Lie2;->d(Lb4j;)Ljava/util/Map;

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

    check-cast v2, Lod2;

    const/4 v5, 0x0

    const-string v3, "handleMuteParticipant"

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lb3c;->h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxf3;

    invoke-direct {v14, v10}, Lxf3;-><init>(B)V

    new-instance v5, Lxf3;

    invoke-direct {v5, v10}, Lxf3;-><init>(B)V

    new-instance v11, Lxf3;

    invoke-direct {v11, v10}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v10}, Lxf3;-><init>(B)V

    new-instance v13, Lxf3;

    invoke-direct {v13, v10}, Lxf3;-><init>(B)V

    new-instance v15, Lxf3;

    invoke-direct {v15, v10}, Lxf3;-><init>(B)V

    move-object/from16 v16, v2

    new-instance v2, Lxf3;

    invoke-direct {v2, v10}, Lxf3;-><init>(B)V

    move-object/from16 v20, v15

    new-instance v15, Ltw6;

    invoke-direct {v15, v3}, Ltw6;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    new-instance v12, Loze;

    move-object/from16 v21, v2

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v21}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v4

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v7, v8}, Lie2;->h(Lb4j;Ljava/util/List;)Ljava/util/ArrayList;

    return-void

    :cond_7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v7, v8}, Lb3c;->c(Lorg/json/JSONObject;Lb4j;Z)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;Lb4j;Z)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v9, "SCREEN_SHARING"

    const-string v10, "VIDEO"

    const-string v11, "AUDIO"

    const-string v12, "MOVIE_SHARING"

    sget-object v13, Lqwb;->a:Lqwb;

    sget-object v14, Lqwb;->b:Lqwb;

    sget-object v15, Lqwb;->c:Lqwb;

    sget-object v3, Lqwb;->d:Lqwb;

    iget-object v0, v1, Lb3c;->e:Ljava/lang/Object;

    check-cast v0, Lpr1;

    invoke-virtual {v0}, Lpr1;->get()Ljava/lang/Object;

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

    iget-object v4, v1, Lb3c;->c:Ljava/lang/Object;

    check-cast v4, Lkw4;

    const-string v5, "CallMediaOptionsDelegate"

    const-string v8, "media options parsing error"

    invoke-virtual {v4, v5, v8, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lhn7;->a:Lhn7;

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ljn7;->a:Ljn7;

    :goto_6
    move-object/from16 v21, v0

    goto :goto_8

    :cond_6
    invoke-static {v2}, Lrsp;->j(Lorg/json/JSONObject;)Ljava/util/HashMap;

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

    check-cast v6, Lqwb;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Lrwb;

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

    invoke-virtual/range {v1 .. v8}, Lb3c;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLb4j;Lb4j;)V

    goto :goto_a

    :cond_a
    move-object/from16 v21, v0

    goto :goto_9

    :goto_a
    iget-object v0, v1, Lb3c;->i:Ljava/lang/Object;

    check-cast v0, Lred;

    iget-object v3, v0, Lred;->a:Lrwb;

    iget-object v4, v0, Lred;->b:Lrwb;

    iget-object v5, v0, Lred;->c:Lrwb;

    iget-object v0, v0, Lred;->d:Lrwb;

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

    check-cast v9, Lqwb;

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
    invoke-static {}, Llwh;->n()V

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

    sget-object v8, Lrwb;->c:Lrwb;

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
    new-instance v0, Lnfd;

    new-instance v2, Lrko;

    invoke-direct {v2, v7, v6}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v6, p3

    invoke-direct {v0, v2, v6}, Lnfd;-><init>(Lrko;Z)V

    iget-object v1, v1, Lb3c;->d:Ljava/lang/Object;

    check-cast v1, Lu09;

    sget-object v2, Lxx1;->z:Lxx1;

    invoke-interface {v1, v2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final e(Ld62;)Ld62;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb3c;->b:Ljava/lang/Object;

    check-cast v2, Lbef;

    iget-object v3, v1, Ld62;->a:Ljava/lang/String;

    iget-object v4, v1, Ld62;->f:Lb18;

    instance-of v5, v4, Lu08;

    if-nez v5, :cond_25

    instance-of v5, v4, Lt08;

    if-eqz v5, :cond_0

    iget-object v5, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v5, Le96;

    iget-object v6, v5, Le96;->s:Lb18;

    instance-of v6, v6, Lu08;

    if-nez v6, :cond_25

    iget-boolean v6, v5, Le96;->h:Z

    if-eqz v6, :cond_0

    iget-object v5, v5, Le96;->c:Ljava/lang/String;

    sget-object v6, Ll16;->b:Lr7l;

    invoke-static {v5, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_0
    iget-object v5, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v5, Le96;

    iget-boolean v5, v5, Le96;->f:Z

    iget-object v6, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v6, Ll0f;

    iget-object v15, v6, Ll0f;->a:Lrze;

    iget-object v6, v15, Lrze;->a:Lvd2;

    iget-object v7, v15, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->f()Z

    move-result v9

    iget-object v6, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v6, Ll0f;

    iget-object v6, v6, Ll0f;->a:Lrze;

    iget-object v6, v6, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->k()Z

    move-result v13

    iget-object v6, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v6, Ll0f;

    iget-object v6, v6, Ll0f;->a:Lrze;

    iget-object v6, v6, Lrze;->a:Lvd2;

    invoke-interface {v6}, Lvd2;->f()Z

    move-result v6

    const/4 v8, 0x1

    const/16 v16, 0x0

    if-nez v6, :cond_1

    iget-object v6, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v6, Ll0f;

    invoke-virtual {v6}, Ll0f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    if-nez v6, :cond_1

    move/from16 v10, v16

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    if-eqz v9, :cond_2

    invoke-interface {v7}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_2
    iget-object v6, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v6, Ll0f;

    invoke-virtual {v6}, Ll0f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v6

    goto :goto_1

    :goto_2
    iget-object v6, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v6, Llf;

    iget-boolean v12, v6, Llf;->d:Z

    xor-int/2addr v12, v8

    iget-boolean v14, v6, Llf;->a:Z

    move/from16 v17, v8

    new-instance v8, Laj2;

    move/from16 v20, v5

    move/from16 v5, v17

    invoke-direct/range {v8 .. v14}, Laj2;-><init>(ZZLone/me/calls/api/model/participant/CallParticipantId;ZZZ)V

    iget-object v9, v0, Lb3c;->h:Ljava/lang/Object;

    check-cast v9, Lrgi;

    iget-object v10, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v10, Ll0f;

    iget-boolean v6, v6, Llf;->e:Z

    invoke-static {v9, v10, v6}, Lp7p;->f(Lrgi;Ll0f;Z)Lyi2;

    move-result-object v17

    iget-object v6, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v6, Le96;

    iget-object v6, v6, Le96;->k:Lbdg;

    if-eqz v6, :cond_5

    iget-object v10, v6, Lbdg;->a:Ljava/lang/String;

    invoke-static {v10}, Ll16;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v10, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    if-eqz v6, :cond_5

    iget-object v6, v6, Lbdg;->c:Lb18;

    if-eqz v6, :cond_5

    instance-of v10, v6, Lw08;

    if-eqz v10, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v10, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v10, Le96;

    iget-object v11, v10, Le96;->s:Lb18;

    instance-of v12, v11, Lw08;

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
    iget-object v6, v1, Ld62;->c:Lyq2;

    if-nez v6, :cond_a

    iget-object v6, v10, Le96;->a:Lyq2;

    :cond_a
    iget-object v10, v10, Le96;->c:Ljava/lang/String;

    new-instance v11, Ll16;

    invoke-direct {v11, v10}, Ll16;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ll16;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/4 v11, 0x0

    :cond_b
    if-eqz v11, :cond_c

    iget-object v10, v11, Ll16;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_d

    move-object v3, v10

    :cond_d
    iget-object v10, v1, Ld62;->g:Llu1;

    iget-object v11, v0, Lb3c;->g:Ljava/lang/Object;

    check-cast v11, Lst1;

    sget-object v13, Lst1;->o:Lst1;

    invoke-static {v11, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    const/4 v10, 0x0

    :cond_e
    if-nez v10, :cond_f

    iget-object v10, v0, Lb3c;->c:Ljava/lang/Object;

    check-cast v10, Ltt1;

    iget-object v11, v0, Lb3c;->g:Ljava/lang/Object;

    check-cast v11, Lst1;

    invoke-virtual {v10, v11}, Ltt1;->a(Lst1;)Llu1;

    move-result-object v10

    :cond_f
    move-object v13, v10

    iget-object v10, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v10, Le96;

    iget-boolean v14, v10, Le96;->i:Z

    iget-object v10, v10, Le96;->d:Ljava/lang/String;

    iget-object v11, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v11, Ll0f;

    iget-object v11, v11, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v11

    if-le v11, v5, :cond_10

    iget-object v11, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v11, Ll0f;

    iget-object v11, v11, Ll0f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 v26, v11

    goto :goto_5

    :cond_10
    const/16 v26, 0x0

    :goto_5
    iget-object v11, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v11, Ll0f;

    iget-object v11, v11, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v25

    iget-object v11, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v11, Le96;

    iget-boolean v5, v11, Le96;->e:Z

    if-nez v5, :cond_11

    if-eqz v25, :cond_11

    move/from16 v19, v16

    goto :goto_6

    :cond_11
    const/16 v19, 0x1

    :goto_6
    iget-boolean v5, v11, Le96;->g:Z

    iget-boolean v9, v11, Le96;->m:Z

    iget-object v11, v11, Le96;->n:Ljava/lang/Integer;

    invoke-virtual {v8}, Laj2;->a()Z

    move-result v22

    sget-object v23, Lzkb;->c:Lzkb;

    if-eqz v22, :cond_13

    move-object/from16 v22, v3

    move/from16 v24, v5

    :cond_12
    move-object/from16 v27, v23

    goto :goto_9

    :cond_13
    move-object/from16 v22, v3

    iget-object v3, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v3, Llf;

    move/from16 v24, v5

    iget-boolean v5, v3, Llf;->a:Z

    if-nez v5, :cond_14

    iget-boolean v3, v3, Llf;->b:Z

    if-eqz v3, :cond_12

    :cond_14
    invoke-virtual {v0}, Lb3c;->k()Lm;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lm;->b()Ljt1;

    move-result-object v3

    goto :goto_7

    :cond_15
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljt1;->c()Z

    move-result v3

    goto :goto_8

    :cond_16
    move/from16 v3, v16

    :goto_8
    invoke-virtual {v2, v3}, Lbef;->b(Z)Lzkb;

    move-result-object v3

    move-object/from16 v27, v3

    :goto_9
    iget-object v3, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v3, Llf;

    iget-boolean v5, v3, Llf;->a:Z

    if-nez v5, :cond_17

    iget-boolean v3, v3, Llf;->c:Z

    if-nez v3, :cond_17

    :goto_a
    move-object/from16 v28, v23

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lb3c;->k()Lm;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lm;->a()Lzq1;

    move-result-object v3

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lzq1;->f()Z

    move-result v3

    goto :goto_c

    :cond_19
    move/from16 v3, v16

    :goto_c
    invoke-virtual {v2, v3}, Lbef;->a(Z)Lzkb;

    move-result-object v23

    goto :goto_a

    :goto_d
    iget-object v2, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v2, Le96;

    iget-object v2, v2, Le96;->k:Lbdg;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lbdg;->b:Lyq2;

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    if-eqz v14, :cond_1b

    invoke-interface {v7}, Lvd2;->r()Z

    move-result v3

    if-eqz v3, :cond_1b

    move/from16 v21, v24

    const/16 v24, 0x1

    goto :goto_f

    :cond_1b
    move/from16 v21, v24

    move/from16 v24, v16

    :goto_f
    instance-of v5, v12, Lu08;

    if-nez v5, :cond_1d

    instance-of v5, v12, Lt08;

    if-nez v5, :cond_1d

    instance-of v5, v12, Lw08;

    if-nez v5, :cond_1d

    if-nez v6, :cond_1c

    instance-of v5, v12, Lw08;

    if-nez v5, :cond_1d

    :cond_1c
    move/from16 v29, v16

    goto :goto_10

    :cond_1d
    const/16 v29, 0x1

    :goto_10
    iget-object v5, v0, Lb3c;->e:Ljava/lang/Object;

    check-cast v5, Le96;

    iget-boolean v5, v5, Le96;->h:Z

    iget-object v7, v0, Lb3c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lhm2;

    invoke-direct {v3, v7}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v3, v3, Lhm2;->a:Ljava/lang/String;

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_20

    iget-object v3, v1, Ld62;->b:Ljava/lang/String;

    :cond_20
    iget-object v0, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast v0, Ll0f;

    iget-boolean v1, v0, Ll0f;->h:Z

    instance-of v4, v4, La18;

    if-eqz v4, :cond_21

    instance-of v4, v12, Ly08;

    if-eqz v4, :cond_21

    const/16 v31, 0x1

    goto :goto_12

    :cond_21
    move/from16 v31, v16

    :goto_12
    if-nez v14, :cond_24

    iget-object v0, v0, Ll0f;->c:Ljava/util/Map;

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

    check-cast v4, Lrze;

    iget-object v4, v4, Lrze;->a:Lvd2;

    invoke-interface {v4}, Lvd2;->t()Z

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
    new-instance v6, Ld62;

    move/from16 v30, v1

    move-object/from16 v16, v8

    move-object/from16 v18, v10

    move-object/from16 v23, v11

    move-object v10, v2

    move-object v8, v3

    move v11, v5

    invoke-direct/range {v6 .. v32}, Ld62;-><init>(Ljava/lang/String;Ljava/lang/String;Lyq2;Lyq2;ZLb18;Llu1;ZLrze;Laj2;Lyi2;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZLone/me/calls/api/model/participant/CallParticipantId;Lzkb;Lzkb;ZZZZ)V

    return-object v6

    :cond_25
    const/4 v7, 0x0

    const v8, 0x3ffffdf

    const/4 v1, 0x0

    sget-object v2, Lu08;->a:Lu08;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ld62;->a(Ld62;Lyq2;Lb18;Llu1;ZLzkb;Lzkb;ZI)Ld62;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lx31;
    .locals 1

    iget-object v0, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast v0, Lf3n;

    invoke-virtual {p0, v0}, Lb3c;->g(Lf3n;)Lx31;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lf3n;)Lx31;
    .locals 10

    instance-of v0, p1, Llz4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lzpj;

    new-instance v3, Liz4;

    move-object v4, p1

    check-cast v4, Llz4;

    iget-object v5, v4, Llz4;->d:Lf3n;

    invoke-virtual {p0, v5}, Lb3c;->g(Lf3n;)Lx31;

    move-result-object p0

    invoke-direct {v3, p0}, Liz4;-><init>(Lx31;)V

    iget-wide v5, v4, Llz4;->e:J

    invoke-virtual {v3, v5, v6}, Liz4;->g(J)V

    iget-wide v5, v4, Llz4;->f:J

    invoke-virtual {v3, v5, v6}, Liz4;->e(J)V

    iget-boolean p0, v4, Llz4;->g:Z

    invoke-virtual {v3, p0}, Liz4;->d(Z)V

    invoke-virtual {v3}, Liz4;->a()Lkz4;

    move-result-object p0

    iget-object v3, p1, Lf3n;->a:Latm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v2

    :pswitch_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x4

    :goto_0
    :pswitch_2
    invoke-direct {v0, p0, v1}, Lzpj;-><init>(Lkz4;I)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, p1, Lf3n;->a:Latm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Llwh;->n()V

    return-object v2

    :pswitch_3
    const-string p0, "FrameVideoSource is not supported in OneVideoExoPlayer"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    new-instance v0, Latg;

    new-instance v2, Lcm6;

    iget-object p0, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v2, p0}, Lcm6;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Latg;-><init>(Lqc6;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {}, Llwh;->a()V

    return-object v2

    :pswitch_6
    const-string p0, "RTMP playback via OneVideoExoPlayer is not supported"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    iget-object v0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast v0, Lmag;

    if-eqz v0, :cond_c

    instance-of v3, p1, Ln07;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lb3c;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lqc6;

    iget-boolean v0, v0, Lmag;->d:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast v0, Lmag;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lmag;->h:Ltyi;

    iget-boolean v0, v0, Lmag;->d:Z

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    :cond_1
    const-string p0, "PreloadDiskCacheManager must be initialized first, call init() method"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Lmpj;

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

    iget-object v4, v4, Ltyi;->e:Ljava/lang/Object;

    check-cast v4, Lzi6;

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    if-nez v5, :cond_7

    move-object v0, v2

    :cond_7
    sget-object v5, Lkl1;->Q:Lwg6;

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
    iget-object v4, p0, Lb3c;->f:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lem5;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    new-instance v4, Lql1;

    const/4 v9, 0x1

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lql1;-><init>(Lmpj;Lkl1;Lqc6;Lem5;B)V

    goto :goto_5

    :cond_a
    move-object v5, v0

    new-instance v4, Lql1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lql1;-><init>(Lmpj;Lkl1;Lqc6;Lem5;B)V

    goto :goto_5

    :cond_b
    new-instance v4, Lath;

    invoke-direct {v4, v7, v8, v2}, Lath;-><init>(Lqc6;Lem5;Lza6;)V

    :goto_5
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-direct {v0, v4, v7}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lab6;Lqc6;)V

    iget-object v2, p0, Lb3c;->g:Ljava/lang/Object;

    check-cast v2, Lkb6;

    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lkb6;

    iget-object p0, p0, Lb3c;->h:Ljava/lang/Object;

    check-cast p0, Lp52;

    iput-object p0, v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp52;

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast v0, Lqc6;

    iget-object v3, p0, Lb3c;->f:Ljava/lang/Object;

    check-cast v3, Lem5;

    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    new-instance v5, Lath;

    invoke-direct {v5, v0, v3, v2}, Lath;-><init>(Lqc6;Lem5;Lza6;)V

    invoke-direct {v4, v5, v0}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lab6;Lqc6;)V

    iget-object v0, p0, Lb3c;->g:Ljava/lang/Object;

    check-cast v0, Lkb6;

    iput-object v0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:Lkb6;

    iget-object p0, p0, Lb3c;->h:Ljava/lang/Object;

    check-cast p0, Lp52;

    iput-object p0, v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lp52;

    move-object v0, v4

    goto :goto_6

    :pswitch_8
    iget-object v0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast v0, Lqc6;

    new-instance v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lqc6;)V

    new-instance v0, Lil;

    iget-object v3, p0, Lb3c;->e:Ljava/lang/Object;

    check-cast v3, Lp6;

    iget-object p0, p0, Lb3c;->a:Ljava/lang/Object;

    check-cast p0, Ltu8;

    const/16 v4, 0x1a

    invoke-direct {v0, v3, p0, v4}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v2, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lem9;

    move-object v0, v2

    goto :goto_6

    :pswitch_9
    iget-object p0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast p0, Lqc6;

    new-instance v0, Latg;

    invoke-direct {v0, p0}, Latg;-><init>(Lqc6;)V

    :goto_6
    invoke-interface {v0, v1}, Le1c;->d(Z)V

    :goto_7
    iget-object p0, p1, Lf3n;->b:Landroid/net/Uri;

    invoke-static {p0}, Lqub;->c(Landroid/net/Uri;)Lqub;

    move-result-object p0

    invoke-interface {v0, p0}, Le1c;->e(Lqub;)Lx31;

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

.method public final h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lb3c;->c:Ljava/lang/Object;

    check-cast v5, Lkw4;

    iget-object v6, v0, Lb3c;->b:Ljava/lang/Object;

    check-cast v6, Lie2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    const-string v10, "CallMediaOptionsDelegate"

    sget-object v11, Lqwb;->d:Lqwb;

    sget-object v12, Lqwb;->c:Lqwb;

    sget-object v13, Lqwb;->b:Lqwb;

    sget-object v14, Lqwb;->a:Lqwb;

    if-nez v9, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, Lqwb;->values()[Lqwb;

    move-result-object v6

    array-length v6, v6

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(I)V

    iget-object v6, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v6, Lred;

    iget-object v6, v6, Lred;->a:Lrwb;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrwb;

    if-eqz v7, :cond_1

    move-object v6, v7

    :cond_1
    invoke-virtual {v2, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v6, Lred;

    iget-object v6, v6, Lred;->b:Lrwb;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrwb;

    if-eqz v7, :cond_2

    move-object v6, v7

    :cond_2
    invoke-virtual {v2, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v6, Lred;

    iget-object v6, v6, Lred;->c:Lrwb;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrwb;

    if-eqz v7, :cond_3

    move-object v6, v7

    :cond_3
    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v0, Lred;

    iget-object v0, v0, Lred;->d:Lrwb;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

    if-eqz v4, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v4, v6, Lie2;->a:Ltd2;

    iget-object v4, v4, Ltd2;->a:Lod2;

    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, Lqwb;->values()[Lqwb;

    move-result-object v4

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    iget-object v4, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v4, Lred;

    iget-object v4, v4, Lred;->a:Lrwb;

    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v4, Lred;

    iget-object v4, v4, Lred;->b:Lrwb;

    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v4, Lred;

    iget-object v4, v4, Lred;->c:Lrwb;

    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v0, Lred;

    iget-object v0, v0, Lred;->d:Lrwb;

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    iget-object v7, v8, Ltd2;->b:Lred;

    :cond_7
    if-eqz v7, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-static {}, Lqwb;->values()[Lqwb;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v8, Ltd2;->b:Lred;

    iget-object v4, v0, Lred;->a:Lrwb;

    invoke-virtual {v2, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lred;->b:Lrwb;

    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lred;->c:Lrwb;

    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lred;->d:Lrwb;

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "createParticipantMediaOptions null participant or null media options"

    invoke-virtual {v5, v10, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p5, :cond_a

    invoke-static {v1}, Lrsp;->j(Lorg/json/JSONObject;)Ljava/util/HashMap;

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

    check-cast v6, Lqwb;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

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
    const-class v7, Lqwb;

    invoke-static {v7, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lqwb;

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

    invoke-virtual {v5, v10, v6, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p2

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v5, v10, v3, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const-string v0, "unmute"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "roles"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    sget-object v5, Lhn7;->a:Lhn7;

    if-eqz v3, :cond_c

    :try_start_3
    invoke-static {v1}, Lrsp;->p(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    if-eqz v8, :cond_e

    iget-object v1, v8, Ltd2;->e:Ljava/util/List;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_c
    if-eqz v8, :cond_e

    iget-object v1, v8, Ltd2;->e:Ljava/util/List;

    if-eqz v1, :cond_e

    :cond_d
    move-object v5, v1

    :cond_e
    :goto_5
    new-instance v1, Lred;

    invoke-direct {v1}, Lred;-><init>()V

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwb;

    invoke-static {v14, v3, v5, v4, v0}, Lb3c;->a(Lqwb;Lrwb;Ljava/util/List;Ljava/util/ArrayList;Z)Lrwb;

    move-result-object v3

    iput-object v3, v1, Lred;->a:Lrwb;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwb;

    invoke-static {v13, v3, v5, v4, v0}, Lb3c;->a(Lqwb;Lrwb;Ljava/util/List;Ljava/util/ArrayList;Z)Lrwb;

    move-result-object v3

    iput-object v3, v1, Lred;->b:Lrwb;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwb;

    invoke-static {v12, v3, v5, v4, v0}, Lb3c;->a(Lqwb;Lrwb;Ljava/util/List;Ljava/util/ArrayList;Z)Lrwb;

    move-result-object v3

    iput-object v3, v1, Lred;->c:Lrwb;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwb;

    invoke-static {v11, v2, v5, v4, v0}, Lb3c;->a(Lqwb;Lrwb;Ljava/util/List;Ljava/util/ArrayList;Z)Lrwb;

    move-result-object v0

    iput-object v0, v1, Lred;->d:Lrwb;

    return-object v1
.end method

.method public final i(Lb4j;I)Ljava/util/Map;
    .locals 1

    if-eqz p2, :cond_3

    sget-object v0, Ls92;->b:[I

    invoke-static {p2}, Lo36;->E(I)I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lb3c;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Ljn7;->a:Ljn7;

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lb3c;->j(Lb4j;)Lred;

    move-result-object p0

    invoke-virtual {p0}, Lred;->a()Ljava/util/EnumMap;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lb4j;)Lred;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb3c;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lred;

    invoke-direct {v0}, Lred;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Lred;

    return-object v0
.end method

.method public final k()Lm;
    .locals 2

    iget-object v0, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast v0, Lnl6;

    iget-object p0, p0, Lb3c;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    :cond_0
    invoke-interface {p0}, Lfm2;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lw3b;->c:Lw3b;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    return-object v0
.end method

.method public final l(Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lb3c;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string v0, "CallMediaOptionsDelegate"

    const-string v1, "can\'t handle mute participant"

    invoke-virtual {p0, v0, v1, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(ZLod2;)V
    .locals 2

    if-nez p1, :cond_3

    iget-object p1, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p1, Lie2;

    iget-object p1, p1, Lie2;->a:Ltd2;

    iget-object p1, p1, Ltd2;->a:Lod2;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    iget-object p2, p1, Lred;->a:Lrwb;

    sget-object v0, Lrwb;->d:Lrwb;

    sget-object v1, Lrwb;->c:Lrwb;

    if-ne p2, v1, :cond_0

    iput-object v0, p1, Lred;->a:Lrwb;

    :cond_0
    iget-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    iget-object p2, p1, Lred;->b:Lrwb;

    if-ne p2, v1, :cond_1

    iput-object v0, p1, Lred;->b:Lrwb;

    :cond_1
    iget-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    iget-object p2, p1, Lred;->c:Lrwb;

    if-ne p2, v1, :cond_2

    iput-object v0, p1, Lred;->c:Lrwb;

    :cond_2
    iget-object p0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p0, Lred;

    iget-object p1, p0, Lred;->d:Lrwb;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lred;->d:Lrwb;

    :cond_3
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lod2;)V
    .locals 4

    iget-object v0, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast v0, Lie2;

    iget-object v0, v0, Lie2;->a:Ltd2;

    iget-object v1, v0, Ltd2;->a:Lod2;

    invoke-virtual {p2, v1}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, v0, Ltd2;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p2, Lrd2;->b:Lrd2;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    iget-object p2, p1, Lred;->a:Lrwb;

    sget-object v0, Lrwb;->a:Lrwb;

    sget-object v1, Lrwb;->d:Lrwb;

    sget-object v2, Lrwb;->b:Lrwb;

    sget-object v3, Lrwb;->c:Lrwb;

    if-ne p2, v3, :cond_0

    iput-object v2, p1, Lred;->a:Lrwb;

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    iput-object v0, p1, Lred;->a:Lrwb;

    :cond_1
    :goto_0
    iget-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    iget-object p2, p1, Lred;->b:Lrwb;

    if-ne p2, v3, :cond_2

    iput-object v2, p1, Lred;->b:Lrwb;

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    iput-object v0, p1, Lred;->b:Lrwb;

    :cond_3
    :goto_1
    iget-object p1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    iget-object p2, p1, Lred;->c:Lrwb;

    if-ne p2, v3, :cond_4

    iput-object v2, p1, Lred;->c:Lrwb;

    goto :goto_2

    :cond_4
    if-ne p2, v1, :cond_5

    iput-object v0, p1, Lred;->c:Lrwb;

    :cond_5
    :goto_2
    iget-object p0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast p0, Lred;

    iget-object p1, p0, Lred;->d:Lrwb;

    if-ne p1, v3, :cond_6

    iput-object v2, p0, Lred;->d:Lrwb;

    goto :goto_3

    :cond_6
    if-ne p1, v1, :cond_7

    iput-object v0, p0, Lred;->d:Lrwb;

    :cond_7
    :goto_3
    return-void
.end method

.method public final o(Lmu0;I)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Lmu0;->b:[B

    iget-object v0, v1, Lb3c;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lx5b;

    iget-object v0, v1, Lb3c;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lz9i;

    iget-object v0, v1, Lb3c;->c:Ljava/lang/Object;

    check-cast v0, Loyc;

    iget-object v4, v2, Lmu0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Loyc;->a(Ljava/lang/String;)Lnwl;

    move-result-object v4

    :goto_0
    new-instance v0, Lkgm;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v2, v9}, Lkgm;-><init>(Lb3c;Lmu0;B)V

    invoke-virtual {v8, v0}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_2b

    new-instance v0, Lkgm;

    invoke-direct {v0, v1, v2, v10}, Lkgm;-><init>(Lb3c;Lmu0;B)V

    invoke-virtual {v8, v0}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    const/4 v13, 0x3

    const-wide/16 v11, -0x1

    const-string v15, "Uploader"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v2, v15, v0}, Lz6p;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvr0;

    invoke-direct {v0, v11, v12, v10, v13}, Lvr0;-><init>(JLjava/lang/String;I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    goto/16 :goto_15

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Llt0;

    iget-object v11, v11, Llt0;->c:Lns0;

    iget-object v12, v11, Lns0;->h:Ljava/lang/String;

    iget-object v11, v11, Lns0;->l:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Llt0;

    iget-object v14, v13, Llt0;->c:Lns0;

    iget-object v9, v14, Lns0;->h:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, Lns0;->l:Ljava/lang/String;

    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v0, v18

    goto :goto_1

    :cond_2
    const-string v0, "proto"

    if-eqz v3, :cond_3

    iget-object v9, v1, Lb3c;->i:Ljava/lang/Object;

    check-cast v9, Lz9i;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljgm;

    const/4 v14, 0x0

    invoke-direct {v13, v9, v14}, Ljgm;-><init>(Lz9i;B)V

    invoke-virtual {v8, v13}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzy4;

    new-instance v13, Lms0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v13, Lms0;->i:Ljava/lang/Object;

    iget-object v14, v1, Lb3c;->g:Ljava/lang/Object;

    check-cast v14, Lmz4;

    invoke-interface {v14}, Lmz4;->h()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Lms0;->g:Ljava/lang/Object;

    iget-object v14, v1, Lb3c;->h:Ljava/lang/Object;

    check-cast v14, Lmz4;

    invoke-interface {v14}, Lmz4;->h()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v13, Lms0;->h:Ljava/lang/Object;

    const-string v14, "GDT_CLIENT_METRICS"

    iput-object v14, v13, Lms0;->a:Ljava/lang/Object;

    iput-object v12, v13, Lms0;->b:Ljava/lang/Object;

    new-instance v12, Lio7;

    new-instance v14, Lqp7;

    invoke-direct {v14, v0}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    sget-object v3, Luwg;->a:Ly3p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v3, v9, v4}, Ly3p;->b(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v12, v14, v3}, Lio7;-><init>(Lqp7;[B)V

    iput-object v12, v13, Lms0;->f:Ljava/lang/Object;

    invoke-virtual {v13}, Lms0;->b()Lns0;

    move-result-object v3

    move-object/from16 v4, v19

    check-cast v4, Lmf3;

    invoke-virtual {v4, v3}, Lmf3;->a(Lns0;)Lns0;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_2
    move-object/from16 v4, v19

    check-cast v4, Lmf3;

    const-string v3, "CctTransportBackend"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lns0;

    iget-object v14, v13, Lns0;->a:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_4

    move-object/from16 v20, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v20, v10

    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v10, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "TRuntime.CctTransportBackend"

    if-eqz v12, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Ljava/util/List;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lns0;

    sget-object v9, Lg4h;->a:Lg4h;

    iget-object v9, v4, Lmf3;->f:Lmz4;

    invoke-interface {v9}, Lmz4;->h()J

    move-result-wide v23

    iget-object v9, v4, Lmf3;->e:Lmz4;

    invoke-interface {v9}, Lmz4;->h()J

    move-result-wide v25

    const-string v9, "sdk-version"

    invoke-virtual {v14, v9}, Lns0;->b(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v9, "model"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v9, "hardware"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v9, "device"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v9, "product"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v9, "os-uild"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v9, "manufacturer"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v9, "fingerprint"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v9, "country"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v9, "locale"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v9, "mcc_mnc"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v9, "application_build"

    invoke-virtual {v14, v9}, Lns0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Lpr0;

    invoke-direct/range {v27 .. v39}, Lpr0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v27

    new-instance v14, Lbs0;

    invoke-direct {v14, v9}, Lbs0;-><init>(Lpr0;)V

    :try_start_1
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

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
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v29, v9

    const/16 v28, 0x0

    :goto_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v27, v12

    move-object/from16 v12, v22

    check-cast v12, Lns0;

    move-object/from16 v22, v14

    iget-object v14, v12, Lns0;->c:Lio7;

    iget-object v6, v12, Lns0;->k:Ljava/util/ArrayList;

    move-object/from16 v30, v6

    iget-object v6, v12, Lns0;->j:[B

    move-object/from16 v31, v7

    iget-object v7, v14, Lio7;->a:Lqp7;

    iget-object v14, v14, Lio7;->b:[B

    move-object/from16 v32, v8

    new-instance v8, Lqp7;

    invoke-direct {v8, v0}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lqp7;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    new-instance v7, Lb3c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lb3c;->f:Ljava/lang/Object;

    move-object/from16 v33, v0

    :goto_8
    move-object v8, v15

    goto :goto_9

    :cond_6
    new-instance v8, Lqp7;

    move-object/from16 v33, v0

    const-string v0, "json"

    invoke-direct {v8, v0}, Lqp7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lqp7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v0, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v7, Lb3c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lb3c;->a:Ljava/lang/Object;

    goto :goto_8

    :goto_9
    iget-wide v14, v12, Lns0;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lb3c;->b:Ljava/lang/Object;

    iget-wide v14, v12, Lns0;->e:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lb3c;->e:Ljava/lang/Object;

    const-string v0, "tz-offset"

    iget-object v14, v12, Lns0;->f:Ljava/util/HashMap;

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-wide/16 v14, 0x0

    goto :goto_a

    :cond_7
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_a
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lb3c;->g:Ljava/lang/Object;

    const-string v0, "net-type"

    invoke-virtual {v12, v0}, Lns0;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v14, Lnjd;->a:Landroid/util/SparseArray;

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjd;

    const-string v14, "mobile-subtype"

    invoke-virtual {v12, v14}, Lns0;->b(Ljava/lang/String;)I

    move-result v14

    sget-object v15, Lmjd;->a:Landroid/util/SparseArray;

    invoke-virtual {v15, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmjd;

    new-instance v15, Lgt0;

    invoke-direct {v15, v0, v14}, Lgt0;-><init>(Lnjd;Lmjd;)V

    iput-object v15, v7, Lb3c;->h:Ljava/lang/Object;

    iget-object v0, v12, Lns0;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iput-object v0, v7, Lb3c;->c:Ljava/lang/Object;

    :cond_8
    iget-object v0, v12, Lns0;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    new-instance v14, Lqs0;

    invoke-direct {v14, v0}, Lqs0;-><init>(Ljava/lang/Integer;)V

    new-instance v0, Lrs0;

    invoke-direct {v0, v14}, Lrs0;-><init>(Lqs0;)V

    sget-object v14, Lfe5;->a:Lfe5;

    new-instance v14, Lcs0;

    invoke-direct {v14, v0}, Lcs0;-><init>(Lrs0;)V

    iput-object v14, v7, Lb3c;->d:Ljava/lang/Object;

    :cond_9
    iget-object v0, v12, Lns0;->i:[B

    if-nez v0, :cond_a

    if-nez v6, :cond_a

    if-nez v30, :cond_a

    move-object/from16 v34, v8

    goto :goto_d

    :cond_a
    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v30, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v34, v8

    move-object/from16 v8, v30

    check-cast v8, [B

    move-object/from16 v30, v15

    const/4 v15, 0x2

    invoke-static {v8, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v30

    move-object/from16 v8, v34

    goto :goto_b

    :cond_c
    move-object/from16 v34, v8

    const/4 v15, 0x2

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_d
    move-object/from16 v34, v8

    const/4 v15, 0x2

    :goto_c
    if-eqz v6, :cond_e

    invoke-static {v6, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v12, 0x0

    :cond_f
    new-instance v6, Lps0;

    invoke-direct {v6, v0, v12}, Lps0;-><init>([BLjava/util/ArrayList;)V

    iput-object v6, v7, Lb3c;->i:Ljava/lang/Object;

    :goto_d
    iget-object v0, v7, Lb3c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_10

    const-string v0, " eventTimeMs"

    goto :goto_e

    :cond_10
    const-string v0, ""

    :goto_e
    iget-object v6, v7, Lb3c;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_11

    const-string v6, " eventUptimeMs"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    iget-object v6, v7, Lb3c;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_12

    const-string v6, " timezoneOffsetSeconds"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v35, Ldt0;

    iget-object v0, v7, Lb3c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v0, v7, Lb3c;->c:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/Integer;

    iget-object v0, v7, Lb3c;->d:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, Lcs0;

    iget-object v0, v7, Lb3c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    iget-object v0, v7, Lb3c;->f:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, [B

    iget-object v0, v7, Lb3c;->a:Ljava/lang/Object;

    move-object/from16 v43, v0

    check-cast v43, Ljava/lang/String;

    iget-object v0, v7, Lb3c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v44

    iget-object v0, v7, Lb3c;->h:Ljava/lang/Object;

    move-object/from16 v46, v0

    check-cast v46, Lgt0;

    iget-object v0, v7, Lb3c;->i:Ljava/lang/Object;

    move-object/from16 v47, v0

    check-cast v47, Lps0;

    invoke-direct/range {v35 .. v47}, Ldt0;-><init>(JLjava/lang/Integer;Lcs0;J[BLjava/lang/String;JLgt0;Lps0;)V

    move-object/from16 v0, v35

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_f
    move-object/from16 v14, v22

    move-object/from16 v12, v27

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v0, v33

    move-object/from16 v15, v34

    goto/16 :goto_7

    :cond_14
    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object/from16 v34, v15

    const/4 v0, 0x5

    invoke-static {v13, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Received event of unsupported encoding "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Skipping..."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_16
    move-object/from16 v33, v0

    move-object/from16 v22, v14

    new-instance v0, Let0;

    move-object/from16 v30, v9

    move-object/from16 v27, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, Let0;-><init>(JJLbs0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v21

    move-object/from16 v0, v33

    goto/16 :goto_5

    :cond_17
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v15

    new-instance v0, Lwr0;

    invoke-direct {v0, v10}, Lwr0;-><init>(Ljava/util/ArrayList;)V

    iget-object v6, v4, Lmf3;->d:Ljava/net/URL;

    if-eqz v18, :cond_19

    :try_start_2
    invoke-static/range {v18 .. v18}, Lwk1;->a([B)Lwk1;

    move-result-object v6

    iget-object v7, v6, Lwk1;->b:Ljava/lang/String;

    if-nez v7, :cond_18

    const/4 v7, 0x0

    :cond_18
    iget-object v6, v6, Lwk1;->a:Ljava/lang/String;

    invoke-static {v6}, Lmf3;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    new-instance v0, Lvr0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    invoke-direct {v0, v6, v7, v4, v3}, Lvr0;-><init>(JLjava/lang/String;I)V

    :goto_10
    move-object v4, v0

    goto/16 :goto_14

    :cond_19
    const/4 v7, 0x0

    :goto_11
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_1b

    const/4 v8, 0x0

    :cond_1a
    const/4 v12, 0x5

    goto :goto_12

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lns0;

    iget-object v8, v8, Lns0;->h:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lns0;

    iget-object v10, v10, Lns0;->h:Ljava/lang/String;

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    const/4 v12, 0x5

    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_1d

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalid pseudonymous id event found: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    const/4 v8, 0x0

    :goto_12
    :try_start_3
    new-instance v9, Lxcm;

    invoke-direct {v9, v6, v0, v7, v8}, Lxcm;-><init>(Ljava/net/URL;Lwr0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzp;

    const/16 v6, 0xe

    invoke-direct {v0, v4, v6}, Lzp;-><init>(Ljava/lang/Object;B)V

    move v14, v12

    :cond_1e
    invoke-virtual {v0, v9}, Lzp;->j(Lxcm;)Llf3;

    move-result-object v4

    iget-object v6, v4, Llf3;->c:Ljava/lang/Object;

    check-cast v6, Ljava/net/URL;

    if-eqz v6, :cond_1f

    const-string v7, "Following redirect to: %s"

    invoke-static {v6, v3, v7}, Lz6p;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lxcm;

    iget-object v8, v9, Lxcm;->d:Ljava/lang/Object;

    check-cast v8, Lwr0;

    iget-object v10, v9, Lxcm;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lxcm;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v7, v6, v8, v10, v9}, Lxcm;-><init>(Ljava/net/URL;Lwr0;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    goto :goto_13

    :cond_1f
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_20

    add-int/lit8 v14, v14, -0x1

    const/4 v6, 0x1

    if-ge v14, v6, :cond_1e

    :cond_20
    iget v0, v4, Llf3;->b:I

    const/16 v6, 0xc8

    if-ne v0, v6, :cond_21

    iget-wide v6, v4, Llf3;->a:J

    iget-object v0, v4, Llf3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lvr0;

    const/4 v8, 0x1

    invoke-direct {v4, v6, v7, v0, v8}, Lvr0;-><init>(JLjava/lang/String;I)V

    goto :goto_14

    :cond_21
    const/16 v4, 0x1f4

    if-ge v0, v4, :cond_23

    const/16 v4, 0x194

    if-eq v0, v4, :cond_23

    const/16 v4, 0x190

    if-ne v0, v4, :cond_22

    new-instance v0, Lvr0;

    const/4 v4, 0x4

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    invoke-direct {v0, v6, v7, v8, v4}, Lvr0;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_10

    :cond_22
    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    new-instance v0, Lvr0;

    const/4 v4, 0x3

    invoke-direct {v0, v6, v7, v8, v4}, Lvr0;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_10

    :cond_23
    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    new-instance v0, Lvr0;

    const/4 v15, 0x2

    invoke-direct {v0, v6, v7, v8, v15}, Lvr0;-><init>(JLjava/lang/String;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_10

    :catch_3
    move-exception v0

    const-string v4, "Could not make request to the backend"

    invoke-static {v3, v4, v0}, Lz6p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lvr0;

    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    const/4 v15, 0x2

    invoke-direct {v0, v6, v7, v4, v15}, Lvr0;-><init>(JLjava/lang/String;I)V

    goto/16 :goto_10

    :goto_14
    if-eqz v11, :cond_24

    iget-object v0, v4, Lvr0;->c:Ljava/lang/String;

    if-eqz v0, :cond_24

    :try_start_4
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lq1h;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v3, v1, Lb3c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    const-string v3, "Could not update pseudonymous id via "

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v34

    invoke-static {v8, v3, v0}, Lz6p;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_24
    move-object v0, v4

    :goto_15
    iget v3, v0, Lvr0;->a:I

    const/4 v15, 0x2

    if-ne v3, v15, :cond_25

    new-instance v0, Lzul;

    invoke-direct {v0, v1, v5, v2}, Lzul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v32

    invoke-virtual {v6, v0}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    const/4 v8, 0x1

    add-int/lit8 v0, p2, 0x1

    move-object/from16 v7, v31

    invoke-virtual {v7, v2, v0, v8}, Lx5b;->L(Lmu0;IZ)V

    return-void

    :cond_25
    move-object/from16 v7, v31

    move-object/from16 v6, v32

    const/4 v8, 0x1

    new-instance v4, Llaf;

    const/16 v9, 0x16

    invoke-direct {v4, v1, v5, v9}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    if-ne v3, v8, :cond_27

    iget-wide v3, v0, Lvr0;->b:J

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    if-eqz v18, :cond_26

    new-instance v0, Lyul;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v4}, Lyul;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    :cond_26
    move-wide v3, v11

    goto :goto_17

    :cond_27
    const/4 v4, 0x4

    if-ne v3, v4, :cond_2a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llt0;

    iget-object v4, v4, Llt0;->c:Lns0;

    iget-object v4, v4, Lns0;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_28

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_28
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_29
    new-instance v3, Llaf;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v0, v4}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v3}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    :cond_2a
    move-object v8, v6

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_0

    :cond_2b
    move-object v6, v8

    const-wide/16 v8, 0x0

    move-wide v3, v8

    :goto_17
    new-instance v0, Lyr3;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lyr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {v6, v0}, Lz9i;->E(Lq7l;)Ljava/lang/Object;

    iget-object v0, v1, Lb3c;->d:Ljava/lang/Object;

    check-cast v0, Lz9i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw9i;

    const/4 v14, 0x0

    invoke-direct {v1, v0, v2, v14}, Lw9i;-><init>(Lz9i;Lmu0;B)V

    invoke-virtual {v0, v1}, Lz9i;->q(Lx9i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v6, p2

    const/4 v8, 0x1

    invoke-virtual {v7, v2, v6, v8}, Lx5b;->L(Lmu0;IZ)V

    :cond_2c
    return-void
.end method

.method public final p(Z)V
    .locals 5

    iget-object v0, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast v0, Lred;

    invoke-virtual {v0}, Lred;->a()Ljava/util/EnumMap;

    move-result-object v0

    iget-object v1, p0, Lb3c;->d:Ljava/lang/Object;

    check-cast v1, Lu09;

    new-instance v2, Lnfd;

    new-instance v3, Lrko;

    sget-object v4, Ltn7;->a:Ltn7;

    invoke-direct {v3, v0, v4}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb3c;->f:Ljava/lang/Object;

    check-cast p0, Lnd2;

    iget-object p0, p0, Lnd2;->l:Ltz9;

    iget-boolean p0, p0, Ltz9;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v2, v3, p0}, Lnfd;-><init>(Lrko;Z)V

    sget-object p0, Lxx1;->A:Lxx1;

    invoke-interface {v1, p0, v2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Landroid/content/Context;Lu2c;)Li05;
    .locals 5

    new-instance v0, Lnum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lnum;->a:I

    const/4 v2, 0x1

    iput v2, v0, Lnum;->b:I

    iput v1, v0, Lnum;->c:I

    iput v1, v0, Lnum;->d:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lnum;->e:F

    iput v1, v0, Lnum;->f:I

    iput v1, v0, Lnum;->g:I

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lnum;->h:J

    iput v1, v0, Lnum;->i:I

    iput v1, v0, Lnum;->j:I

    iput v1, v0, Lnum;->k:I

    iget-object v1, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast v1, Lr8p;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    instance-of v4, v1, Lqtb;

    if-eqz v4, :cond_1

    iget-object p2, p0, Lb3c;->f:Ljava/lang/Object;

    check-cast p2, Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1, p0, v0}, Lb3c;->r(Landroid/content/Context;Lb3c;Lnum;)Ljfn;

    move-result-object p0

    new-instance p1, Lace;

    invoke-direct {p1, p0}, Lace;-><init>(Ljfn;)V

    return-object p1

    :cond_0
    invoke-static {p1, p0, v0}, Lb3c;->r(Landroid/content/Context;Lb3c;Lnum;)Ljfn;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v1, Lttb;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lb3c;->i:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p2, Lu2c;->d:I

    if-eq v1, v2, :cond_2

    const/4 p2, 0x2

    if-eq v1, p2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Lj6b;->l(Z)V

    iput v1, v0, Lnum;->b:I

    iget-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast p2, Lr8p;

    check-cast p2, Lttb;

    invoke-virtual {p2}, Lttb;->f()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast p2, Lr8p;

    check-cast p2, Lttb;

    invoke-virtual {p2}, Lttb;->f()I

    move-result p2

    iput p2, v0, Lnum;->a:I

    :cond_3
    iget-object p2, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p2}, Ly25;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwtb;

    iget-object v1, p2, Lwtb;->j:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnum;->e:F

    :cond_4
    iget-object v1, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast v1, Lr8p;

    check-cast v1, Lttb;

    invoke-virtual {v1}, Lttb;->n()Z

    move-result v1

    if-nez v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_6

    iget-object p2, p2, Lwtb;->k:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_5

    move-object p2, v3

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput p2, v0, Lnum;->i:I

    :cond_6
    iget-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast p2, Lr8p;

    check-cast p2, Lttb;

    invoke-virtual {p2}, Lttb;->p()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, -0x2

    iput p2, v0, Lnum;->f:I

    iput p2, v0, Lnum;->g:I

    :cond_7
    iget-object p2, p0, Lb3c;->c:Ljava/lang/Object;

    check-cast p2, Lr8p;

    check-cast p2, Lttb;

    if-eqz p2, :cond_9

    instance-of v1, p2, Lrtb;

    if-eqz v1, :cond_8

    invoke-static {p1, p0, v0}, Lb3c;->r(Landroid/content/Context;Lb3c;Lnum;)Ljfn;

    move-result-object p0

    new-instance p1, Lace;

    invoke-direct {p1, p0}, Lace;-><init>(Ljfn;)V

    return-object p1

    :cond_8
    instance-of p2, p2, Lstb;

    if-eqz p2, :cond_9

    invoke-static {p1, p0, v0}, Lb3c;->r(Landroid/content/Context;Lb3c;Lnum;)Ljfn;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method public final s(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;ILb4j;Z)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_9

    new-instance v0, Lred;

    invoke-direct {v0}, Lred;-><init>()V

    sget-object v1, Lqwb;->a:Lqwb;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwb;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lred;->a:Lrwb;

    :cond_0
    sget-object v2, Lqwb;->b:Lqwb;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwb;

    if-eqz v3, :cond_1

    iput-object v3, v0, Lred;->b:Lrwb;

    :cond_1
    sget-object v3, Lqwb;->c:Lqwb;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwb;

    if-eqz v4, :cond_2

    iput-object v4, v0, Lred;->c:Lrwb;

    :cond_2
    sget-object v4, Lqwb;->d:Lqwb;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwb;

    if-eqz p1, :cond_3

    iput-object p1, v0, Lred;->d:Lrwb;

    :cond_3
    invoke-virtual {p0, p5}, Lb3c;->j(Lb4j;)Lred;

    move-result-object p1

    new-instance v5, Ljava/util/EnumMap;

    const-class v6, Lqwb;

    invoke-direct {v5, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v6, v0, Lred;->a:Lrwb;

    iget-object v7, p1, Lred;->a:Lrwb;

    if-eq v6, v7, :cond_4

    invoke-virtual {v5, v1, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lred;->b:Lrwb;

    iget-object v6, p1, Lred;->b:Lrwb;

    if-eq v1, v6, :cond_5

    invoke-virtual {v5, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lred;->c:Lrwb;

    iget-object v2, p1, Lred;->c:Lrwb;

    if-eq v1, v2, :cond_6

    invoke-virtual {v5, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, Lred;->d:Lrwb;

    iget-object p1, p1, Lred;->d:Lrwb;

    if-eq v1, p1, :cond_7

    invoke-virtual {v5, v4, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lb3c;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lb3c;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_8

    invoke-virtual {p0, p5, p4}, Lb3c;->i(Lb4j;I)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, Lb3c;->u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLb4j;Lb4j;)V

    :cond_8
    return-void

    :cond_9
    const/4 p0, 0x0

    throw p0
.end method

.method public final t(Lorg/json/JSONObject;Ljava/lang/String;ILb4j;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_2

    const-string v0, "muteStates"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lrsp;->j(Lorg/json/JSONObject;)Ljava/util/HashMap;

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
    sget-object v0, Ljn7;->a:Ljn7;

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lb3c;->s(Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;ILb4j;Z)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;ZZLb4j;Lb4j;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p7, :cond_0

    iget-object p7, p0, Lb3c;->e:Ljava/lang/Object;

    check-cast p7, Lpr1;

    invoke-virtual {p7}, Lpr1;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lb4j;

    :cond_0
    invoke-virtual {p6, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    return-void

    :cond_1
    iget-object p7, p0, Lb3c;->b:Ljava/lang/Object;

    check-cast p7, Lie2;

    iget-object p7, p7, Lie2;->a:Ltd2;

    iget-object v2, p7, Ltd2;->a:Lod2;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lb3c;->h(Lorg/json/JSONObject;Lod2;Ljava/lang/String;Ljava/util/Map;Z)Lred;

    move-result-object p0

    iget-object p1, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast p1, Lred;

    invoke-virtual {p0, p1}, Lred;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iput-object p0, v0, Lb3c;->i:Ljava/lang/Object;

    iget-object p0, v0, Lb3c;->f:Ljava/lang/Object;

    check-cast p0, Lnd2;

    iget-object p0, p0, Lnd2;->l:Ltz9;

    iget-boolean p0, p0, Ltz9;->i:Z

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

    invoke-virtual {v0, p1}, Lb3c;->p(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, Lb3c;->p(Z)V

    :cond_6
    :goto_1
    iget-object p0, v0, Lb3c;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object p1, Ljn7;->a:Ljn7;

    invoke-interface {p0, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Lza6;)V
    .locals 0

    return-void
.end method

.method public final w(Lkb6;)V
    .locals 0

    iput-object p1, p0, Lb3c;->g:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lp6;)V
    .locals 0

    iput-object p1, p0, Lb3c;->e:Ljava/lang/Object;

    return-void
.end method

.method public final y(Ltu8;)V
    .locals 0

    iput-object p1, p0, Lb3c;->a:Ljava/lang/Object;

    return-void
.end method

.method public final z(Lem5;)V
    .locals 0

    iput-object p1, p0, Lb3c;->f:Ljava/lang/Object;

    return-void
.end method
