.class public interface abstract Li12;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Li12;Liul;Lry7;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p3, Lty7;

    invoke-direct {p3}, Lty7;-><init>()V

    check-cast p0, Lk12;

    const-string v0, "call_accepted_incoming"

    invoke-virtual {p0, p2, p3, p1, v0}, Lk12;->i(Lsy7;Lty7;Liul;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Li12;Ljava/lang/String;Lsy7;Lty7;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lty7;

    invoke-direct {p3}, Lty7;-><init>()V

    :cond_1
    check-cast p0, Lk12;

    invoke-virtual {p0, p1, p2, p3}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    return-void
.end method
