.class public final Lwej;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public final synthetic f:Les6;

.field public final synthetic g:Lzej;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Les6;Lzej;ILhy5;)V
    .locals 0

    iput-object p1, p0, Lwej;->f:Les6;

    iput-object p2, p0, Lwej;->g:Lzej;

    iput-byte p3, p0, Lwej;->h:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwej;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwej;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwej;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance p2, Lwej;

    iget-object v0, p0, Lwej;->g:Lzej;

    iget-byte v1, p0, Lwej;->h:B

    iget-object p0, p0, Lwej;->f:Les6;

    invoke-direct {p2, p0, v0, v1, p1}, Lwej;-><init>(Les6;Lzej;ILhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwej;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lwej;->g:Lzej;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-byte v6, p0, Lwej;->e:B

    iget-object p1, p0, Lwej;->f:Les6;

    invoke-interface {p1, p0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    :goto_0
    check-cast p1, Lru/ok/tamtam/android/util/share/ShareData;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/net/Uri;

    goto :goto_1

    :cond_5
    move-object v0, v7

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-byte v5, p0, Lwej;->e:B

    iget-object v0, v2, Lzej;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Lf7j;

    const/16 v6, 0x8

    invoke-direct {v5, p1, v2, v7, v6}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v5, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    :goto_2
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    :cond_7
    iget-object p1, v2, Lzej;->t:Lahj;

    if-nez v7, :cond_8

    iput-byte v4, p0, Lwej;->e:B

    sget-object v0, Lgfj;->a:Lgfj;

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    goto :goto_3

    :cond_8
    new-instance v0, Lffj;

    iget-byte v2, p0, Lwej;->h:B

    invoke-direct {v0, v7, v2}, Lffj;-><init>(Ljava/lang/String;I)V

    iput-byte v3, p0, Lwej;->e:B

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    :cond_9
    :goto_3
    return-object v8

    :cond_a
    return-object v1
.end method
