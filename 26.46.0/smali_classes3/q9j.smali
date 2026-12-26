.class public final Lq9j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/util/List;Lilc;JZZLfx6;Loed;)V
    .locals 11

    const/16 v10, 0x1c4

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p6

    move-wide/from16 v4, p7

    move/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    .line 47
    invoke-direct/range {v0 .. v10}, Ly8j;-><init>(JLilc;JZZLfx6;Loed;I)V

    .line 48
    iput-object p3, p0, Lq9j;->o:Ljava/lang/String;

    .line 49
    iput-boolean p4, p0, Lq9j;->p:Z

    move-object/from16 p1, p5

    .line 50
    iput-object p1, p0, Lq9j;->q:Ljava/util/List;

    .line 51
    const-string p1, "ServiceTaskSendTextMessage"

    iput-object p1, p0, Lq9j;->r:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/util/List;Lilc;ZLfx6;Loed;I)V
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v13, v1

    goto :goto_1

    :cond_1
    move/from16 v13, p7

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p8

    :goto_2
    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p9

    invoke-direct/range {v3 .. v15}, Lq9j;-><init>(JLjava/lang/String;ZLjava/util/List;Lilc;JZZLfx6;Loed;)V

    return-void
.end method


# virtual methods
.method public final C(Lw16;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lxic;

    invoke-direct {p1}, Lxic;-><init>()V

    iget-object v0, p0, Lq9j;->o:Ljava/lang/String;

    iput-object v0, p1, Lxic;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lq9j;->p:Z

    iput-boolean v0, p1, Lxic;->u:Z

    iget-object p0, p0, Lq9j;->q:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lxic;->b(Ljava/util/List;)V

    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq9j;->r:Ljava/lang/String;

    return-object p0
.end method
