.class public final Lql1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab6;


# instance fields
.field public final synthetic a:B

.field public final b:Lmpj;

.field public final c:Lkl1;

.field public final d:Lqc6;

.field public final e:Lem5;


# direct methods
.method public synthetic constructor <init>(Lmpj;Lkl1;Lqc6;Lem5;B)V
    .locals 0

    iput-byte p5, p0, Lql1;->a:B

    iput-object p1, p0, Lql1;->b:Lmpj;

    iput-object p2, p0, Lql1;->c:Lkl1;

    iput-object p3, p0, Lql1;->d:Lqc6;

    iput-object p4, p0, Lql1;->e:Lem5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lm3b;Ljb6;Lxcm;I[ILxy7;IJZLjava/util/ArrayList;Lvuf;Lqul;Lzuf;)Lbb6;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-byte v2, v0, Lql1;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lql1;->d:Lqc6;

    invoke-interface {v2}, Lqc6;->a()Lrc6;

    move-result-object v13

    if-eqz v1, :cond_0

    invoke-interface {v13, v1}, Lrc6;->o(Lqul;)V

    :cond_0
    new-instance v3, Lrl1;

    iget-object v1, v0, Lql1;->e:Lem5;

    const/16 v22, 0x1

    iget-object v4, v0, Lql1;->b:Lmpj;

    iget-object v5, v0, Lql1;->c:Lkl1;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-wide/from16 v14, p8

    move/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p14

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    invoke-direct/range {v3 .. v22}, Lrl1;-><init>(Lmpj;Lkl1;Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JLem5;ZLjava/util/ArrayList;Lvuf;Lzuf;Lqc6;B)V

    return-object v3

    :pswitch_0
    iget-object v2, v0, Lql1;->d:Lqc6;

    invoke-interface {v2}, Lqc6;->a()Lrc6;

    move-result-object v14

    if-eqz v1, :cond_1

    invoke-interface {v14, v1}, Lrc6;->o(Lqul;)V

    :cond_1
    new-instance v4, Lrl1;

    iget-object v1, v0, Lql1;->e:Lem5;

    const/16 v23, 0x0

    iget-object v5, v0, Lql1;->b:Lmpj;

    iget-object v6, v0, Lql1;->c:Lkl1;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    move-wide/from16 v15, p8

    move/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, p14

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    invoke-direct/range {v4 .. v23}, Lrl1;-><init>(Lmpj;Lkl1;Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JLem5;ZLjava/util/ArrayList;Lvuf;Lzuf;Lqc6;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
