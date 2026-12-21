.class public final Lquc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld88;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lw3b;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lvsa;Lvsa;Lvsa;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p20

    iput-object v0, v1, Lquc;->a:Lvsa;

    move-object/from16 v0, p21

    iput-object v0, v1, Lquc;->b:Lvsa;

    move-object/from16 v0, p22

    iput-object v0, v1, Lquc;->c:Lvsa;

    new-instance v0, Lpuc;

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

    invoke-direct/range {v0 .. v20}, Lpuc;-><init>(Lquc;Lvsa;Lvsa;Lvsa;Landroid/content/Context;Ld88;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lw3b;)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, v1, Lquc;->d:Lr7l;

    return-void
.end method
