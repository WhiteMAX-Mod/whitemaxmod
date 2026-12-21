.class public interface abstract Lgz1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgz1;Lrll;Lcu7;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance p3, Lrnb;

    const/16 v0, 0x13

    invoke-direct {p3, v0}, Lrnb;-><init>(B)V

    check-cast p0, Liz1;

    const-string v0, "call_accepted_incoming"

    invoke-virtual {p0, p2, p3, p1, v0}, Liz1;->i(Ldu7;Lrnb;Lrll;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    new-instance p3, Lrnb;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Lrnb;-><init>(B)V

    :cond_1
    check-cast p0, Liz1;

    invoke-virtual {p0, p1, p2, p3}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    return-void
.end method
