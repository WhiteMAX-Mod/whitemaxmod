.class public interface abstract Li0j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lkte;Ljava/lang/String;Ljava/util/List;Lt59;Lv59;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Ls6i;

    const/16 p5, 0x9

    invoke-direct {p4, p5}, Ls6i;-><init>(B)V

    :cond_0
    move-object v4, p4

    new-instance v5, Lrah;

    const/16 p4, 0x15

    invoke-direct {v5, p4}, Lrah;-><init>(B)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lkte;->B(Ljava/lang/String;Ljava/util/List;Lt59;Lv59;Lt59;)V

    return-void
.end method
