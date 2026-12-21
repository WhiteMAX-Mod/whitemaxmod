.class public final Lfjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfjl;->a:J

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p2, Lzbn;

    iget-wide v0, p0, Lfjl;->a:J

    invoke-virtual {p2, v0, v1}, Lzbn;->a(J)J

    move-result-wide v2

    new-instance p0, Ljb7;

    invoke-direct {p0, v2, v3}, Ljb7;-><init>(J)V

    check-cast p1, Lzbn;

    invoke-virtual {p1, v0, v1}, Lzbn;->a(J)J

    move-result-wide p1

    new-instance v0, Ljb7;

    invoke-direct {v0, p1, p2}, Ljb7;-><init>(J)V

    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
