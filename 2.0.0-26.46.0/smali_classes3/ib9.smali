.class public final Lib9;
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

    iput-object p1, p0, Lib9;->a:Lbza;

    iput-object p2, p0, Lib9;->b:Lbza;

    iput-object p3, p0, Lib9;->c:Lbza;

    return-void
.end method

.method public static a(Lib9;JLw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x3

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    iget-object v0, p0, Lib9;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lx42;

    const/4 v8, 0x0

    move-object v3, p0

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, Lx42;-><init>(Lib9;JJLw16;)V

    invoke-static {v0, v2, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
