.class public final Lnpa;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Lvpa;

.field public final f:Lopa;

.field public final g:Luy4;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvpa;Lopa;Luy4;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Lnpa;->e:Lvpa;

    iput-object p2, p0, Lnpa;->f:Lopa;

    iput-object p3, p0, Lnpa;->g:Luy4;

    iput-object p4, p0, Lnpa;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lnpa;->g:Luy4;

    invoke-static {p1}, Lvpa;->Z(Lodb;)Luy4;

    move-result-object v0

    iget-object v1, p0, Lnpa;->e:Lvpa;

    iget-object v2, p0, Lnpa;->f:Lopa;

    iget-object p0, p0, Lnpa;->h:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lvpa;->m0(Lopa;Luy4;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lopa;->a:Lhwd;

    new-instance v3, Ls6b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ls6b;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lodb;->c(Lodb;I)Z

    invoke-static {p1}, Lvpa;->Z(Lodb;)Luy4;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, p1, p0}, Lvpa;->m0(Lopa;Luy4;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2, p0}, Lvpa;->C(Lopa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lvpa;->o(Ljava/lang/Object;)V

    return-void
.end method
