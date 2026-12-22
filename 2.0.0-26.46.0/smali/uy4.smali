.class public final Luy4;
.super Lhpa;
.source "SourceFile"

# interfaces
.implements Lty4;


# instance fields
.field public final e:Lvpa;


# direct methods
.method public constructor <init>(Lvpa;)V
    .locals 0

    invoke-direct {p0}, Lodb;-><init>()V

    iput-object p1, p0, Luy4;->e:Lvpa;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lhpa;->d:Lvpa;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lvpa;->z(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lapa;
    .locals 0

    iget-object p0, p0, Lhpa;->d:Lvpa;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lhpa;->d:Lvpa;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Luy4;->e:Lvpa;

    invoke-virtual {p0, p1}, Lvpa;->t(Ljava/lang/Object;)Z

    return-void
.end method
