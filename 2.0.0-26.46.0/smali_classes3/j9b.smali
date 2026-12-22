.class public final Lj9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9b;->a:Lbza;

    iput-object p2, p0, Lj9b;->b:Lbza;

    return-void
.end method

.method public static a(Lj9b;Landroid/content/Context;Lpy0;Lgdl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lj9b;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lc68;

    const/4 v3, 0x0

    const/16 v2, 0x9

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
