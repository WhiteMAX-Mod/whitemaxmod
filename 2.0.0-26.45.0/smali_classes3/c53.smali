.class public abstract Lc53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public abstract a(Ljava/lang/Object;)I
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0, p1}, Lc53;->a(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p2}, Lc53;->a(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method
