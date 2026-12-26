.class public abstract Ln6k;
.super Lq6k;
.source "SourceFile"


# instance fields
.field public final g:Ljava/math/BigInteger;

.field public final h:Ljava/math/BigInteger;

.field public final i:Ljava/math/BigInteger;

.field public final j:Ljava/math/BigInteger;

.field public final k:Ljava/math/BigInteger;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(IJLjya;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-object v7, p4

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lq6k;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljya;)V

    move-object/from16 p1, p9

    iput-object p1, p0, Ln6k;->g:Ljava/math/BigInteger;

    move-object/from16 p1, p10

    iput-object p1, p0, Ln6k;->h:Ljava/math/BigInteger;

    move-object/from16 p1, p11

    iput-object p1, p0, Ln6k;->i:Ljava/math/BigInteger;

    move-object/from16 p1, p12

    iput-object p1, p0, Ln6k;->j:Ljava/math/BigInteger;

    move-object/from16 p1, p13

    iput-object p1, p0, Ln6k;->k:Ljava/math/BigInteger;

    iput-object p6, p0, Ln6k;->l:Ljava/lang/Long;

    iput-object p5, p0, Ln6k;->m:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
