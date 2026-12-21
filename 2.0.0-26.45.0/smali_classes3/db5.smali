.class public final Ldb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb5;->a:Lvsa;

    iput-object p2, p0, Ldb5;->b:Lvsa;

    return-void
.end method

.method public static a(Ldb5;Lf85;JLd8d;Ljava/lang/Long;JZLu4l;I)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v9, v0

    goto :goto_1

    :cond_1
    move/from16 v9, p8

    :goto_1
    iget-object v0, p0, Ldb5;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lgtb;

    const/4 v11, 0x0

    move-object v10, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lgtb;-><init>(Lf85;JLjava/lang/Long;Ld8d;JZLdb5;Lhy5;)V

    move-object/from16 p0, p9

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
