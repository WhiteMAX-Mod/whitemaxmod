.class public final Llok;
.super Lnrk;
.source "SourceFile"


# virtual methods
.method public final E(Lkok;Lerk;I)V
    .locals 7

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v1, "direction"

    invoke-virtual {p2}, Lerk;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "trigger"

    invoke-static {p3}, Ligk;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v5

    new-instance v6, Lm9k;

    const/16 p2, 0x9

    invoke-direct {v6, p2}, Lm9k;-><init>(B)V

    const/4 v3, 0x0

    sget-object v4, Lfrk;->c:Lfrk;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lnrk;->C(Lkok;Lcnk;Lfrk;Ljava/util/Map;Lg09;)V

    return-void
.end method
