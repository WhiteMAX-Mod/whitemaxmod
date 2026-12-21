.class public abstract Lhdp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:B


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lj63;

    invoke-direct {p1, p0, p2}, Lj63;-><init>(Ljava/util/ArrayList;Lws0;)V

    return-object p1
.end method
