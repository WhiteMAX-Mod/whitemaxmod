.class public final Lse5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse5;->a:Lbza;

    iput-object p2, p0, Lse5;->b:Lbza;

    return-void
.end method

.method public static a(Lse5;Lub5;JLoed;Ljava/lang/Long;JZLgdl;I)Ljava/lang/Object;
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
    iget-object v0, p0, Lse5;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lrzb;

    const/4 v11, 0x0

    move-object v10, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lrzb;-><init>(Lub5;JLjava/lang/Long;Loed;JZLse5;Lw16;)V

    move-object/from16 p0, p9

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
