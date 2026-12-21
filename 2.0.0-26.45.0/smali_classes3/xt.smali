.class public final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lxt;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxt;->a:Lxt;

    const-string v0, "ApiEndpoint"

    sget-object v1, Lkdg;->n:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lxt;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 11

    invoke-interface {p1}, Lgh6;->G()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array v0, p1, [C

    const/4 v1, 0x0

    const/16 v2, 0x3a

    aput-char v2, v0, v1

    invoke-static {p0, v0}, Lzwk;->s1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-string v4, "\'"

    if-ne v0, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "tls"

    invoke-static {p0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "plain"

    invoke-static {p0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "unknown scheme: \'"

    invoke-static {p1, p0, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v2, Lwt;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v2, v0, p1, p0}, Lwt;-><init>(Ljava/lang/String;IZ)V

    return-object v2

    :cond_1
    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ":"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "endpoint must be host:port:scheme: \'"

    invoke-static {p1, p0, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lwt;

    invoke-virtual {p2}, Lwt;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Llo7;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lxt;->b:Lldg;

    return-object p0
.end method
