.class public final Lgwk;
.super Ljzk;
.source "SourceFile"


# virtual methods
.method public final E(Lfwk;Lazk;I)V
    .locals 7

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    const-string v1, "direction"

    invoke-virtual {p2}, Lazk;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "trigger"

    invoke-static {p3}, Ldnk;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object v5

    new-instance v6, Ljyj;

    const/16 p2, 0x10

    invoke-direct {v6, p2}, Ljyj;-><init>(B)V

    const/4 v3, 0x0

    sget-object v4, Lbzk;->c:Lbzk;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ljzk;->C(Lfwk;Lwuk;Lbzk;Ljava/util/Map;Lv59;)V

    return-void
.end method
