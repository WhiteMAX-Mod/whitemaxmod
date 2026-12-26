.class public final Ll2l;
.super Ljzk;
.source "SourceFile"


# virtual methods
.method public final E(Lfwk;JLazk;I)V
    .locals 1

    invoke-static {p2, p3}, Lwuk;->a(J)Lwuk;

    move-result-object p2

    new-instance p3, Lrnb;

    invoke-direct {p3}, Lrnb;-><init>()V

    const-string v0, "direction"

    invoke-virtual {p4}, Lazk;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, v0, p4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "trigger"

    invoke-static {p5}, Ldnk;->a(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lrnb;->b()Lrnb;

    move-result-object p4

    new-instance p5, Ljyj;

    const/16 p3, 0x10

    invoke-direct {p5, p3}, Ljyj;-><init>(B)V

    sget-object p3, Lbzk;->d:Lbzk;

    invoke-virtual/range {p0 .. p5}, Ljzk;->C(Lfwk;Lwuk;Lbzk;Ljava/util/Map;Lv59;)V

    return-void
.end method
