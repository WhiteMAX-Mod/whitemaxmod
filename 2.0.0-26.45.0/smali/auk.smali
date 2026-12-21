.class public final Lauk;
.super Lnrk;
.source "SourceFile"


# virtual methods
.method public final E(Lkok;JLerk;I)V
    .locals 1

    invoke-static {p2, p3}, Lcnk;->a(J)Lcnk;

    move-result-object p2

    new-instance p3, Ljhb;

    invoke-direct {p3}, Ljhb;-><init>()V

    const-string v0, "direction"

    invoke-virtual {p4}, Lerk;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, v0, p4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "trigger"

    invoke-static {p5}, Ligk;->a(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljhb;->b()Ljhb;

    move-result-object p4

    new-instance p5, Lm9k;

    const/16 p3, 0x9

    invoke-direct {p5, p3}, Lm9k;-><init>(B)V

    sget-object p3, Lfrk;->d:Lfrk;

    invoke-virtual/range {p0 .. p5}, Lnrk;->C(Lkok;Lcnk;Lfrk;Ljava/util/Map;Lg09;)V

    return-void
.end method
