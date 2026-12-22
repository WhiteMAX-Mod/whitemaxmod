.class public final Lfs5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs5;->a:Lbza;

    iput-object p2, p0, Lfs5;->b:Lbza;

    iput-object p3, p0, Lfs5;->c:Lbza;

    iput-object p6, p0, Lfs5;->d:Lbza;

    iput-object p4, p0, Lfs5;->e:Lbza;

    iput-object p5, p0, Lfs5;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLgdl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfs5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lmf;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
