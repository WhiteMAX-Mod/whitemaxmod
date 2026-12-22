.class public final Lue5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue5;->a:Lbza;

    iput-object p2, p0, Lue5;->b:Lbza;

    iput-object p3, p0, Lue5;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lub5;Ljava/lang/CharSequence;Loed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lue5;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lte5;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lte5;-><init>(Lue5;Lub5;Ljava/lang/CharSequence;Ljava/lang/Long;Loed;JZLw16;)V

    move-object/from16 p0, p8

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
