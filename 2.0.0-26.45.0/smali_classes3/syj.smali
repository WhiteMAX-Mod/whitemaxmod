.class public abstract Lsyj;
.super Lwyj;
.source "SourceFile"


# instance fields
.field public final h:Ljava/math/BigInteger;

.field public final i:Ljava/math/BigInteger;

.field public final j:Ljava/math/BigInteger;

.field public final k:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JLjava/lang/String;Lx5b;)V
    .locals 8

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lwyj;-><init>(IIJLjava/lang/String;Ljava/lang/String;Lx5b;)V

    iput-object p5, p0, Lsyj;->h:Ljava/math/BigInteger;

    iput-object p6, p0, Lsyj;->i:Ljava/math/BigInteger;

    iput-object p7, p0, Lsyj;->j:Ljava/math/BigInteger;

    move-wide/from16 p1, p8

    iput-wide p1, p0, Lsyj;->k:J

    return-void
.end method
