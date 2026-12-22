.class public abstract Lju9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3k;


# instance fields
.field public final a:Lw09;

.field public b:Z

.field public final synthetic c:Lpu9;


# direct methods
.method public constructor <init>(Lpu9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju9;->c:Lpu9;

    new-instance v0, Lw09;

    iget-object p1, p1, Lpu9;->c:Lzkh;

    iget-object p1, p1, Lzkh;->a:Lw3k;

    invoke-interface {p1}, Lw3k;->b()Leul;

    move-result-object p1

    invoke-direct {v0, p1}, Lw09;-><init>(Leul;)V

    iput-object v0, p0, Lju9;->a:Lw09;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lju9;->c:Lpu9;

    iget-byte v1, v0, Lpu9;->e:B

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lju9;->a:Lw09;

    iget-object v1, p0, Lw09;->e:Leul;

    sget-object v3, Leul;->d:Ldul;

    iput-object v3, p0, Lw09;->e:Leul;

    invoke-virtual {v1}, Leul;->a()Leul;

    invoke-virtual {v1}, Leul;->b()Leul;

    iput-byte v2, v0, Lpu9;->e:B

    return-void

    :cond_1
    const-string p0, "state: "

    iget-byte v0, v0, Lpu9;->e:B

    invoke-static {v0, p0}, Ljk9;->h(ILjava/lang/String;)V

    return-void
.end method

.method public final b()Leul;
    .locals 0

    iget-object p0, p0, Lju9;->a:Lw09;

    return-object p0
.end method

.method public s0(JLzg1;)J
    .locals 2

    iget-object v0, p0, Lju9;->c:Lpu9;

    :try_start_0
    iget-object v1, v0, Lpu9;->c:Lzkh;

    invoke-virtual {v1, p1, p2, p3}, Lzkh;->s0(JLzg1;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Lpu9;->b:Lglh;

    invoke-virtual {p2}, Lglh;->k()V

    invoke-virtual {p0}, Lju9;->a()V

    throw p1
.end method
