.class public final Ls0n;
.super Lt7p;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ldw0;

.field public final c:Lt7p;


# direct methods
.method public constructor <init>(ZLdw0;Lt7p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls0n;->a:Z

    iput-object p2, p0, Ls0n;->b:Ldw0;

    iput-object p3, p0, Ls0n;->c:Lt7p;

    return-void
.end method


# virtual methods
.method public final a()Lfum;
    .locals 3

    new-instance v0, Lt0n;

    iget-object v1, p0, Ls0n;->c:Lt7p;

    invoke-virtual {v1}, Lt7p;->a()Lfum;

    move-result-object v1

    iget-boolean v2, p0, Ls0n;->a:Z

    iget-object p0, p0, Ls0n;->b:Ldw0;

    invoke-direct {v0, v2, p0, v1}, Lt0n;-><init>(ZLdw0;Lfum;)V

    return-object v0
.end method

.method public final e(I)Lt7p;
    .locals 1

    iget-object v0, p0, Ls0n;->c:Lt7p;

    invoke-virtual {v0, p1}, Lt7p;->e(I)Lt7p;

    return-object p0
.end method

.method public final f()Lt7p;
    .locals 1

    iget-object v0, p0, Ls0n;->c:Lt7p;

    invoke-virtual {v0}, Lt7p;->f()Lt7p;

    return-object p0
.end method

.method public final g(Lpu0;)Lt7p;
    .locals 1

    iget-object v0, p0, Ls0n;->c:Lt7p;

    invoke-virtual {v0, p1}, Lt7p;->g(Lpu0;)Lt7p;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lt7p;
    .locals 1

    iget-object p1, p0, Ls0n;->c:Lt7p;

    const-string v0, "video/avc"

    invoke-virtual {p1, v0}, Lt7p;->h(Ljava/lang/String;)Lt7p;

    return-object p0
.end method

.method public final i(Landroid/util/Size;)Lt7p;
    .locals 1

    iget-object v0, p0, Ls0n;->c:Lt7p;

    invoke-virtual {v0, p1}, Lt7p;->i(Landroid/util/Size;)Lt7p;

    return-object p0
.end method
