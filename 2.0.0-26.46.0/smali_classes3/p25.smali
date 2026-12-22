.class public final Lp25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbka;
.implements Lqu;
.implements Lg4i;


# instance fields
.field public final synthetic a:Lh4i;

.field public final b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Li4i;

    new-instance v2, Lk4i;

    invoke-direct {v2, p1}, Lk4i;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "data"

    invoke-direct {v1, v3, v2}, Li4i;-><init>(Ljava/lang/String;Lo0q;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lr61;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr61;-><init>(B)V

    new-instance v2, Lnzf;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lnzf;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lh4i;

    const-string v3, "vchat.clientSupportedCodecs"

    sget-object v4, Lf4i;->c:Lf4i;

    invoke-direct {v0, v3, v2, v4, v1}, Lh4i;-><init>(Ljava/lang/String;Lnzf;Lf4i;Lwua;)V

    iput-object v0, p0, Lp25;->a:Lh4i;

    iput-object p1, p0, Lp25;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final b(Liva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp25;->a:Lh4i;

    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq25;

    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    const-string p0, "vchat.clientSupportedCodecs"

    invoke-static {p0}, Lxv;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lq25;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq25;-><init>(Z)V

    return-object p0
.end method

.method public final f(Lx1;)V
    .locals 3

    new-instance v0, Liq4;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lp25;->a:Lh4i;

    invoke-virtual {p0}, Lh4i;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp25;->a:Lh4i;

    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lnv;
    .locals 0

    sget-object p0, Lnv;->c:Lnv;

    return-object p0
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 0

    const-string p2, "data"

    invoke-interface {p1, p2}, Lfwa;->J0(Ljava/lang/String;)V

    new-instance p2, Ljava/io/StringReader;

    iget-object p0, p0, Lp25;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1, p2}, Lfwa;->i0(Ljava/io/StringReader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/io/StringReader;->close()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l()Lxua;
    .locals 1

    new-instance p0, Lsk6;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lsk6;-><init>(B)V

    return-object p0
.end method

.method public final s()Lf4i;
    .locals 0

    iget-object p0, p0, Lp25;->a:Lh4i;

    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0
.end method
