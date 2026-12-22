.class public final Lnu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzj;


# instance fields
.field public final a:Lw09;

.field public b:Z

.field public final synthetic c:Lpu9;


# direct methods
.method public constructor <init>(Lpu9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu9;->c:Lpu9;

    new-instance v0, Lw09;

    iget-object p1, p1, Lpu9;->d:Lxkh;

    iget-object p1, p1, Lxkh;->a:Lwzj;

    invoke-interface {p1}, Lwzj;->b()Leul;

    move-result-object p1

    invoke-direct {v0, p1}, Lw09;-><init>(Leul;)V

    iput-object v0, p0, Lnu9;->a:Lw09;

    return-void
.end method


# virtual methods
.method public final E0(JLzg1;)V
    .locals 7

    iget-boolean v0, p0, Lnu9;->b:Z

    if-nez v0, :cond_0

    iget-wide v1, p3, Lzg1;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Ldxm;->c(JJJ)V

    iget-object p0, p0, Lnu9;->c:Lpu9;

    iget-object p0, p0, Lpu9;->d:Lxkh;

    invoke-virtual {p0, v5, v6, p3}, Lxkh;->E0(JLzg1;)V

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Leul;
    .locals 0

    iget-object p0, p0, Lnu9;->a:Lw09;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lnu9;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnu9;->b:Z

    iget-object v0, p0, Lnu9;->a:Lw09;

    iget-object v1, v0, Lw09;->e:Leul;

    sget-object v2, Leul;->d:Ldul;

    iput-object v2, v0, Lw09;->e:Leul;

    invoke-virtual {v1}, Leul;->a()Leul;

    invoke-virtual {v1}, Leul;->b()Leul;

    const/4 v0, 0x3

    iget-object p0, p0, Lnu9;->c:Lpu9;

    iput-byte v0, p0, Lpu9;->e:B

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Lnu9;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnu9;->c:Lpu9;

    iget-object p0, p0, Lpu9;->d:Lxkh;

    invoke-virtual {p0}, Lxkh;->flush()V

    return-void
.end method
