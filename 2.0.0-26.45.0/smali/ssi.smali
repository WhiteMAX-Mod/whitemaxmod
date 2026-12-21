.class public interface abstract Lssi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lume;Ljava/lang/String;Ljava/util/List;Le09;Lg09;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lmji;

    const/4 p5, 0x2

    invoke-direct {p4, p5}, Lmji;-><init>(B)V

    :cond_0
    move-object v4, p4

    new-instance v5, Ljjh;

    const/16 p4, 0xd

    invoke-direct {v5, p4}, Ljjh;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lume;->B(Ljava/lang/String;Ljava/util/List;Le09;Lg09;Le09;)V

    return-void
.end method
