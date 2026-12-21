.class public final Lh9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lr7l;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Lr7l;

.field public final d:Lnjo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfkl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfkl;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lh9o;->e:Lr7l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr7l;Lnjo;)V
    .locals 1

    sget-object v0, Lh9o;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh9o;->a:Ljava/util/List;

    iput-object p1, p0, Lh9o;->b:Ljava/lang/String;

    iput-object p2, p0, Lh9o;->c:Lr7l;

    iput-object p3, p0, Lh9o;->d:Lnjo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;)Lzcp;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ad42ae7018da36dd"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "d69b1cb7df68efa6c426b4f9"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "7ade45ac8324ae138333ef55de20ae15de31"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "f8d20cd1ee7ab78aec"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "9dc741e39863b4f38231b4f58c35b4bfd91a"

    invoke-static {v4}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    move v6, v5

    :goto_0
    const-string v7, "c9920ba8f576"

    if-ge v5, v4, :cond_9

    move-object/from16 v11, p2

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v12, Liso;

    const/16 v14, 0x2c

    if-lez v6, :cond_1

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v15, "8334362259145de7000c"

    const-wide/16 v16, 0x3e8

    invoke-static {v15}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v12, Liso;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Liso;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v8, "e03f61604c435c8c0904519434121dda"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v12, Liso;->b:J

    div-long v8, v8, v16

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "33e1ae6d418c80431df884411ec78e5d4f94"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, Liso;->c:Ljava/lang/String;

    invoke-static {v6, v8}, Liso;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v8, "fc658a1d31a80c8c3fb0"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, Liso;->d:Ljava/lang/String;

    invoke-static {v6, v8}, Liso;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v8, "8b1182eec2a072e480ec74e89aeb7ee5bafb61eeccb8"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v12, Liso;->e:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v8, v12, Liso;->f:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v9, "9ecbfbdaf6d9a4eebf89aaeab589e9a4"

    invoke-static {v9}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v8}, Liso;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_2
    const-string v8, "910405ae822772e1c0273e"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v12, Liso;->g:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v8, v12, Liso;->h:Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v9, "cd1416072b3470a8717f77a84e7236f7"

    invoke-static {v9}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v8}, Liso;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_3
    iget-object v8, v12, Liso;->i:Ljava/lang/String;

    if-eqz v8, :cond_4

    const-string v9, "90f29a0a26b887f96eb8c8"

    invoke-static {v9}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v8}, Liso;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_4
    const-string v8, "cd0076b69a5468a2c50273ef8c2d"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v12, Liso;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v3

    move/from16 v16, v12

    :goto_1
    if-ge v12, v9, :cond_7

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v18, v16, 0x1

    if-ltz v16, :cond_6

    move-object/from16 v10, v17

    check-cast v10, Lvio;

    if-lez v16, :cond_5

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {v15}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v10, Lvio;->a:I

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "2d776728044504594913025e0a5d"

    invoke-static {v14}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Lvio;->b:I

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x7d

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v16, v18

    const/16 v14, 0x2c

    goto :goto_1

    :cond_6
    const/16 p1, 0x0

    invoke-static {}, Lz25;->j0()V

    throw p1

    :cond_7
    invoke-static {v7}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v13

    goto/16 :goto_0

    :cond_8
    const/16 p1, 0x0

    invoke-static {}, Lz25;->j0()V

    throw p1

    :cond_9
    const/16 p1, 0x0

    const-wide/16 v16, 0x3e8

    invoke-static {v7}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    const-string v5, "be32663675095cca53084693621f42db"

    invoke-static {v5}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "32e3142f4e64935e46778246467b8d1d45678c5c"

    invoke-static {v6}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "c333826b3ef156b146c354a605f6"

    invoke-static {v5}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lh9o;->c:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "83ff264f0c4991f72a488bae0a489cec2b4f91e4"

    invoke-static {v5}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "ad424f4225352bdd"

    invoke-static {v7}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "0b8f8f7130fafb631efde67110fbe6641f"

    invoke-static {v5}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lh9o;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "23cc6d10510eaf466019"

    invoke-static {v5}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v4

    iget-object v0, v0, Lh9o;->d:Lnjo;

    check-cast v0, Lxko;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-static {v5, v4}, Lxko;->b(Ljava/net/HttpURLConnection;Ljhb;)V

    invoke-static {v5, v2, v4}, Lxko;->c(Ljava/net/HttpURLConnection;[BLjhb;)V

    invoke-static {v5}, Lxko;->a(Ljava/net/HttpURLConnection;)Low2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    iget v1, v0, Low2;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_17

    iget-object v0, v0, Low2;->c:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "5e7f4f2a492011384328"

    invoke-static {v0}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v2, "e3d3000f7d65a38c7d749b8c7c74a0"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    sget-object v4, Lhn7;->a:Lhn7;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v3, v5}, Lcja;->Z(II)Lnca;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    move-object v7, v5

    check-cast v7, Lmca;

    iget-boolean v8, v7, Lmca;->c:Z

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lmca;->nextInt()I

    move-result v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object/from16 v19, v6

    goto :goto_3

    :cond_c
    move-object/from16 v19, v4

    :goto_3
    const-string v2, "b7db9185f6f4b7d1cce19fd2f1f4b8c3ecfeb5f3eafcbadeebe2"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v3, v5}, Lcja;->Z(II)Lnca;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    move-object v7, v5

    check-cast v7, Lmca;

    iget-boolean v8, v7, Lmca;->c:Z

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Lmca;->nextInt()I

    move-result v7

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object/from16 v20, v6

    goto :goto_5

    :cond_f
    move-object/from16 v20, v4

    :goto_5
    const-string v2, "be033cccbe5962dda45d61d7a05577c7845370cabf"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v3, v4}, Lcja;->Z(II)Lnca;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_6
    move-object v6, v4

    check-cast v6, Lmca;

    iget-boolean v7, v6, Lmca;->c:Z

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lmca;->nextInt()I

    move-result v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, Lkno;

    const-string v8, "c9920d036a69"

    invoke-static {v8}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const-string v9, "ad429b90f8f431d9"

    invoke-static {v9}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lkno;-><init>(ILjava/lang/String;)V

    goto :goto_7

    :cond_11
    move-object/from16 v7, p1

    :goto_7
    if-eqz v7, :cond_10

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move-object/from16 v21, v5

    goto :goto_8

    :cond_13
    move-object/from16 v21, v4

    :goto_8
    const-string v2, "f4234dff8b244e91903857b98c"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xbb8

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v22

    const-string v2, "4daecdf086a8dc3e99a2c0"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    const-string v2, "3f2b6c137e0d536c7d0d5b4c7b035f4c"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v24

    const-string v2, "224bdc1b68b22a5268b4245657b52d476fb5264756af"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x5265c00

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v25

    const-string v2, "39aee992e188c349fe8cfc58e68c"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    new-instance v18, Lkdo;

    move/from16 v27, v0

    invoke-direct/range {v18 .. v27}, Lkdo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJF)V

    move-object/from16 v0, v18

    goto :goto_9

    :cond_14
    move-object/from16 v0, p1

    :goto_9
    const-string v2, "fcb6c35135acd88803a6c69323b7e39225aada"

    invoke-static {v2}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-gtz v1, :cond_15

    move-object/from16 v3, p1

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    mul-long v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_a

    :cond_16
    move-object/from16 v10, p1

    :goto_a
    new-instance v1, Lxpo;

    invoke-direct {v1, v0, v10}, Lxpo;-><init>(Lkdo;Ljava/lang/Long;)V

    return-object v1

    :cond_17
    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_18

    sget-object v0, Lfpo;->a:Lfpo;

    return-object v0

    :cond_18
    const/16 v0, 0x190

    const/16 v2, 0x1f4

    if-gt v0, v1, :cond_19

    if-ge v1, v2, :cond_19

    new-instance v0, Ltoo;

    const-string v1, "6396c80546a4ff066bbcb60677baf91125"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0}, Ltoo;-><init>()V

    return-object v0

    :cond_19
    if-gt v2, v1, :cond_1a

    const/16 v0, 0x258

    if-ge v1, v0, :cond_1a

    new-instance v0, Ltoo;

    const-string v1, "84ac358dde50def2e8478ce1ff47c3f6ad"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0}, Ltoo;-><init>()V

    return-object v0

    :cond_1a
    new-instance v0, Ltoo;

    const-string v1, "6292eae7b284f71a978ff116828eb2"

    invoke-static {v1}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v0}, Ltoo;-><init>()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
