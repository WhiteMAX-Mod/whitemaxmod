.class public final Lwzk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzk;->a:Lbza;

    iput-object p2, p0, Lwzk;->b:Lbza;

    iput-object p3, p0, Lwzk;->c:Lbza;

    iput-object p4, p0, Lwzk;->d:Lbza;

    const-class p1, Lwzk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwzk;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lfwk;JLpyk;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwzk;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lvzk;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lvzk;-><init>(Lwzk;JLfwk;Lw16;)V

    invoke-static {v0, v1, p4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwok;
    .locals 0

    iget-object p0, p0, Lwzk;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwok;

    return-object p0
.end method
