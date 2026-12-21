.class public final Loka;
.super Lrag;
.source "SourceFile"


# instance fields
.field public final h:Lhxh;

.field public final i:Lil;

.field public final j:Lszj;

.field public final k:Lzaf;


# direct methods
.method public constructor <init>(Lhxh;Lil;Ltyi;Lck6;Lszj;Lzaf;Lb06;ZZLkw4;Lg26;Ltz9;)V
    .locals 8

    move-object v0, p0

    move-object v1, p3

    move-object v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lrag;-><init>(Ltyi;Lb06;ZZLkw4;Lg26;Ltz9;)V

    iput-object p1, p0, Loka;->h:Lhxh;

    iput-object p2, p0, Loka;->i:Lil;

    iput-object p5, p0, Loka;->j:Lszj;

    iput-object p6, p0, Loka;->k:Lzaf;

    return-void
.end method


# virtual methods
.method public final a(Lz8;)Lhi8;
    .locals 2

    check-cast p1, Lnka;

    new-instance v0, Lzu8;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrag;->b(ZLe09;)Lfk8;

    move-result-object p0

    return-object p0
.end method
