.class public final Lnx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lggl;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Llw6;


# direct methods
.method public constructor <init>(Lz76;Lbza;Lbza;Lbza;Lggl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnx5;->a:Lbza;

    iput-object p4, p0, Lnx5;->b:Lbza;

    iput-object p5, p0, Lnx5;->c:Lggl;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lnx5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Lnco;

    const/16 p4, 0xa

    const/4 p5, 0x0

    invoke-direct {p3, p2, p5, p4}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p5, p4, p3, p2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p1

    iput-object p1, p0, Lnx5;->e:Llw6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnx5;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    new-instance v1, Lpi;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, p1, p0, v2, v3}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Ljava/util/List;Lv59;Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnx5;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    new-instance v1, Ls90;

    const/4 v3, 0x0

    const/16 v2, 0x19

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ls90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
