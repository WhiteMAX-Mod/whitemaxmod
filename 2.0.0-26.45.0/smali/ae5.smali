.class public final Lae5;
.super Lrja;
.source "SourceFile"

# interfaces
.implements Les6;


# direct methods
.method public constructor <init>(Lvia;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lrja;-><init>(Z)V

    invoke-virtual {p0, p1}, Lrja;->T(Lvia;)V

    return-void
.end method


# virtual methods
.method public final C()Li1a;
    .locals 0

    invoke-virtual {p0}, Lrja;->K()Li1a;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lde5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
