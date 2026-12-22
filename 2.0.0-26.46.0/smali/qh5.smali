.class public final Lqh5;
.super Lvpa;
.source "SourceFile"

# interfaces
.implements Lkw6;


# direct methods
.method public constructor <init>(Lapa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvpa;-><init>(Z)V

    invoke-virtual {p0, p1}, Lvpa;->R(Lapa;)V

    return-void
.end method


# virtual methods
.method public final D()Ld7a;
    .locals 0

    invoke-virtual {p0}, Lvpa;->J()Ld7a;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lth5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lth5;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
