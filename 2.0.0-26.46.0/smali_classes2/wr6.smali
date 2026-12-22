.class public final Lwr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwil;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwr6;->a:Lwil;

    iput-object p1, p0, Lwr6;->b:Lbza;

    iput-object p2, p0, Lwr6;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmmh;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwr6;->a:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lmq2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lmq2;-><init>(Lwr6;Ljava/lang/String;Lw16;)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
