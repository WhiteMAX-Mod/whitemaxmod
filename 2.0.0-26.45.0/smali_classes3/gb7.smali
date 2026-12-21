.class public final Lgb7;
.super Lwr2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lie2;Lnd2;Lkw4;Lr92;Lu1e;Lezk;Lutp;)V
    .locals 16

    new-instance v2, Lted;

    invoke-direct {v2}, Lted;-><init>()V

    new-instance v15, Lzi6;

    const/16 v0, 0x1a

    invoke-direct {v15, v0}, Lzi6;-><init>(B)V

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v15}, Lwr2;-><init>(Lie2;Lted;Lnd2;Lkw4;Ljg8;Lil;Ldhj;Lr92;Lhlb;Laio;Lu1e;Lezk;Lutp;Laoj;Lu1l;)V

    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final P()Ltol;
    .locals 0

    sget-object p0, Ltol;->a:Ltol;

    return-object p0
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "DummyCallTopology"

    return-object p0
.end method
