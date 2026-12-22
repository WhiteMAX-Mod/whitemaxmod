.class public final Lppa;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Lxxi;

.field public final synthetic f:Lvpa;


# direct methods
.method public constructor <init>(Lvpa;Lxxi;)V
    .locals 0

    iput-object p1, p0, Lppa;->f:Lvpa;

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p2, p0, Lppa;->e:Lxxi;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lppa;->f:Lvpa;

    invoke-virtual {p1}, Lvpa;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lth5;

    if-nez v1, :cond_0

    invoke-static {v0}, Lfya;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lppa;->e:Lxxi;

    invoke-virtual {p0, p1, v0}, Lxxi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
