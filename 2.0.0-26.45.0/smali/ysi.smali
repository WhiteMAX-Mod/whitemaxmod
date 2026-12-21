.class public interface abstract Lysi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lysi;Lone/me/selfservice/InstallSource;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p0, Llfh;

    invoke-virtual {p0, v0, p1}, Llfh;->B(ZLone/me/selfservice/InstallSource;)V

    return-void
.end method
