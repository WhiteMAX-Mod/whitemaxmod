.class public final Lqpa;
.super Lhpa;
.source "SourceFile"


# instance fields
.field public final e:Lxxi;

.field public final synthetic f:Lvpa;


# direct methods
.method public constructor <init>(Lvpa;Lxxi;)V
    .locals 0

    iput-object p1, p0, Lqpa;->f:Lvpa;

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p2, p0, Lqpa;->e:Lxxi;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Lpem;->a:Lpem;

    iget-object v0, p0, Lqpa;->e:Lxxi;

    iget-object p0, p0, Lqpa;->f:Lvpa;

    invoke-virtual {v0, p0, p1}, Lxxi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
