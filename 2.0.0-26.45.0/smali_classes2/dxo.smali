.class public abstract Ldxo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldw4;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    invoke-static {p2}, Lsna;->b(Ljava/lang/Number;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ldw4;->c(Lrna;Ljava/lang/String;)Lrna;

    return-void
.end method

.method public static final b(Ldw4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lsna;->c(Ljava/lang/String;)Lwoa;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ldw4;->c(Lrna;Ljava/lang/String;)Lrna;

    return-void
.end method

.method public static final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lsma;Ljava/lang/Object;Lkqa;)Lrna;
    .locals 4

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyoa;

    new-instance v2, Ld7j;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ld7j;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lyoa;-><init>(Lsma;Lg09;B)V

    invoke-virtual {v1, p2, p1}, Lyoa;->h(Lkqa;Ljava/lang/Object;)V

    iget-object p0, v0, Lwmh;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lrna;

    return-object p0
.end method
