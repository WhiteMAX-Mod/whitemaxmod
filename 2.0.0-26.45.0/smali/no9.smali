.class public abstract Lno9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwj;


# instance fields
.field public final a:Lkv8;

.field public b:Z

.field public final synthetic c:Lto9;


# direct methods
.method public constructor <init>(Lto9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno9;->c:Lto9;

    new-instance v0, Lkv8;

    iget-object p1, p1, Lto9;->c:Lsdh;

    iget-object p1, p1, Lsdh;->a:Lcwj;

    invoke-interface {p1}, Lcwj;->b()Lnll;

    move-result-object p1

    invoke-direct {v0, p1}, Lkv8;-><init>(Lnll;)V

    iput-object v0, p0, Lno9;->a:Lkv8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lno9;->c:Lto9;

    iget-byte v1, v0, Lto9;->e:B

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lno9;->a:Lkv8;

    iget-object v1, p0, Lkv8;->e:Lnll;

    sget-object v3, Lnll;->d:Lmll;

    iput-object v3, p0, Lkv8;->e:Lnll;

    invoke-virtual {v1}, Lnll;->a()Lnll;

    invoke-virtual {v1}, Lnll;->b()Lnll;

    iput-byte v2, v0, Lto9;->e:B

    return-void

    :cond_1
    const-string p0, "state: "

    iget-byte v0, v0, Lto9;->e:B

    invoke-static {v0, p0}, Lre9;->h(ILjava/lang/String;)V

    return-void
.end method

.method public final b()Lnll;
    .locals 0

    iget-object p0, p0, Lno9;->a:Lkv8;

    return-object p0
.end method

.method public r0(JLhg1;)J
    .locals 2

    iget-object v0, p0, Lno9;->c:Lto9;

    :try_start_0
    iget-object v1, v0, Lto9;->c:Lsdh;

    invoke-virtual {v1, p1, p2, p3}, Lsdh;->r0(JLhg1;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lto9;->b:Lzdh;

    invoke-virtual {p2}, Lzdh;->k()V

    invoke-virtual {p0}, Lno9;->a()V

    throw p1
.end method
