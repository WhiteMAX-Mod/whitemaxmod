.class public final Lz0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltc8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqqi;Lbza;Lbza;Lbza;Laab;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lbza;Lbza;Lbza;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p20

    iput-object v0, v1, Lz0d;->a:Lbza;

    move-object/from16 v0, p21

    iput-object v0, v1, Lz0d;->b:Lbza;

    move-object/from16 v0, p22

    iput-object v0, v1, Lz0d;->c:Lbza;

    new-instance v0, Ly0d;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v19, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v20, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    invoke-direct/range {v0 .. v20}, Ly0d;-><init>(Lz0d;Lbza;Lbza;Lbza;Landroid/content/Context;Ltc8;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqqi;Laab;)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    iput-object v2, v1, Lz0d;->d:Lggl;

    return-void
.end method
