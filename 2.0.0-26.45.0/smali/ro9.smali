.class public final Lro9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsj;


# instance fields
.field public final a:Lkv8;

.field public b:Z

.field public final synthetic c:Lto9;


# direct methods
.method public constructor <init>(Lto9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro9;->c:Lto9;

    new-instance v0, Lkv8;

    iget-object p1, p1, Lto9;->d:Lqdh;

    iget-object p1, p1, Lqdh;->a:Lcsj;

    invoke-interface {p1}, Lcsj;->b()Lnll;

    move-result-object p1

    invoke-direct {v0, p1}, Lkv8;-><init>(Lnll;)V

    iput-object v0, p0, Lro9;->a:Lkv8;

    return-void
.end method


# virtual methods
.method public final D0(JLhg1;)V
    .locals 7

    iget-boolean v0, p0, Lro9;->b:Z

    if-nez v0, :cond_0

    iget-wide v1, p3, Lhg1;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Ldom;->c(JJJ)V

    iget-object p0, p0, Lro9;->c:Lto9;

    iget-object p0, p0, Lto9;->d:Lqdh;

    invoke-virtual {p0, v5, v6, p3}, Lqdh;->D0(JLhg1;)V

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lnll;
    .locals 0

    iget-object p0, p0, Lro9;->a:Lkv8;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lro9;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lro9;->b:Z

    iget-object v0, p0, Lro9;->a:Lkv8;

    iget-object v1, v0, Lkv8;->e:Lnll;

    sget-object v2, Lnll;->d:Lmll;

    iput-object v2, v0, Lkv8;->e:Lnll;

    invoke-virtual {v1}, Lnll;->a()Lnll;

    invoke-virtual {v1}, Lnll;->b()Lnll;

    const/4 v0, 0x3

    iget-object p0, p0, Lro9;->c:Lto9;

    iput-byte v0, p0, Lto9;->e:B

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lro9;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lro9;->c:Lto9;

    iget-object p0, p0, Lto9;->d:Lqdh;

    invoke-virtual {p0}, Lqdh;->flush()V

    return-void
.end method
