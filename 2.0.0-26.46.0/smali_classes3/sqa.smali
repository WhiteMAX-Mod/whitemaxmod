.class public final Lsqa;
.super Lvhg;
.source "SourceFile"


# instance fields
.field public final h:Lq4i;

.field public final i:Lul;

.field public final j:Ln7k;

.field public final k:Lthf;


# direct methods
.method public constructor <init>(Lq4i;Lul;Lg6j;Lpom;Ln7k;Lthf;Ls36;ZZLxz4;La66;Lo5a;)V
    .locals 8

    move-object v0, p0

    move-object v1, p3

    move-object v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    invoke-direct/range {v0 .. v7}, Lvhg;-><init>(Lg6j;Ls36;ZZLxz4;La66;Lo5a;)V

    iput-object p1, p0, Lsqa;->h:Lq4i;

    iput-object p2, p0, Lsqa;->i:Lul;

    iput-object p5, p0, Lsqa;->j:Ln7k;

    iput-object p6, p0, Lsqa;->k:Lthf;

    return-void
.end method


# virtual methods
.method public final a(Lz8;)Ldn8;
    .locals 2

    check-cast p1, Lrqa;

    new-instance v0, Lf09;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lvhg;->b(ZLt59;)Ldp8;

    move-result-object p0

    return-object p0
.end method
