.class public abstract Lm6k;
.super Lq6k;
.source "SourceFile"


# instance fields
.field public final g:Ljava/math/BigInteger;

.field public final h:Ljava/math/BigInteger;

.field public final i:Ljava/math/BigInteger;

.field public final j:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JLjava/lang/String;Ljya;)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lq6k;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljya;)V

    iput-object p5, p0, Lm6k;->g:Ljava/math/BigInteger;

    iput-object p6, p0, Lm6k;->h:Ljava/math/BigInteger;

    iput-object p7, p0, Lm6k;->i:Ljava/math/BigInteger;

    move-wide/from16 p1, p8

    iput-wide p1, p0, Lm6k;->j:J

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
