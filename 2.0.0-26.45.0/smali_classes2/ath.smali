.class public final Lath;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab6;


# instance fields
.field public final a:Lqc6;

.field public final b:Lem5;


# direct methods
.method public constructor <init>(Lqc6;Lem5;Lza6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lath;->a:Lqc6;

    iput-object p2, p0, Lath;->b:Lem5;

    return-void
.end method


# virtual methods
.method public final h(Lm3b;Ljb6;Lxcm;I[ILxy7;IJZLjava/util/ArrayList;Lvuf;Lqul;Lzuf;)Lbb6;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lath;->a:Lqc6;

    invoke-interface {v2}, Lqc6;->a()Lrc6;

    move-result-object v8

    if-eqz v1, :cond_0

    invoke-interface {v8, v1}, Lrc6;->o(Lqul;)V

    :cond_0
    new-instance v1, Lbth;

    iget-object v11, v0, Lath;->b:Lem5;

    const/16 v16, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p14

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v17}, Lbth;-><init>(Lm3b;Ljb6;Lxcm;I[ILxy7;ILrc6;JLem5;ZLjava/util/ArrayList;Lvuf;Lzuf;Lza6;Lqc6;)V

    return-object v0
.end method
