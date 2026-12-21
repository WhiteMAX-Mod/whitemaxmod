.class public final Lzk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc6;


# instance fields
.field public a:Lmpj;

.field public final b:Lz98;

.field public c:Lz6h;

.field public d:Lkl1;

.field public e:Z

.field public f:Lqc6;

.field public g:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzk1;->b:Lz98;

    sget-object v0, Lkl1;->Q:Lwg6;

    iput-object v0, p0, Lzk1;->d:Lkl1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lrc6;
    .locals 0

    invoke-virtual {p0}, Lzk1;->b()Lal1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lal1;
    .locals 2

    iget-object v0, p0, Lzk1;->f:Lqc6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqc6;->a()Lrc6;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Lzk1;->g:B

    invoke-virtual {p0, v0, v1}, Lzk1;->d(Lrc6;I)Lal1;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lal1;
    .locals 2

    iget-object v0, p0, Lzk1;->f:Lqc6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqc6;->a()Lrc6;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Lzk1;->g:B

    or-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Lzk1;->d(Lrc6;I)Lal1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrc6;I)Lal1;
    .locals 7

    iget-object v1, p0, Lzk1;->a:Lmpj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lzk1;->e:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lzk1;->c:Lz6h;

    if-eqz v0, :cond_0

    new-instance v2, Lyk1;

    iget-object v0, v0, Lz6h;->b:Ljava/lang/Object;

    check-cast v0, Lmpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lyk1;-><init>(Lmpj;)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lyk1;

    invoke-direct {v2, v1}, Lyk1;-><init>(Lmpj;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lal1;

    iget-object v2, p0, Lzk1;->b:Lz98;

    invoke-virtual {v2}, Lz98;->a()Lrc6;

    move-result-object v3

    iget-object v5, p0, Lzk1;->d:Lkl1;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lal1;-><init>(Lmpj;Lrc6;Lrc6;Lyk1;Lkl1;I)V

    return-object v0
.end method

.method public final e(Lmpj;)V
    .locals 0

    iput-object p1, p0, Lzk1;->a:Lmpj;

    return-void
.end method

.method public final f(Lz6h;)V
    .locals 0

    iput-object p1, p0, Lzk1;->c:Lz6h;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lzk1;->e:Z

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzk1;->g:B

    return-void
.end method

.method public final h(Lqc6;)V
    .locals 0

    iput-object p1, p0, Lzk1;->f:Lqc6;

    return-void
.end method
