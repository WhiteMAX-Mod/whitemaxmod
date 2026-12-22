.class public final Lij5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4j;


# instance fields
.field public final a:Lq4j;

.field public final b:Lw5a;


# direct methods
.method public constructor <init>(Lq4j;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij5;->a:Lq4j;

    invoke-static {p2}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p1

    iput-object p1, p0, Lij5;->b:Lw5a;

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    iget-object p0, p0, Lij5;->a:Lq4j;

    invoke-interface {p0}, Lq4j;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lij5;->a:Lq4j;

    invoke-interface {p0}, Lq4j;->j()Z

    move-result p0

    return p0
.end method

.method public final q(Ly9b;)Z
    .locals 0

    iget-object p0, p0, Lij5;->a:Lq4j;

    invoke-interface {p0, p1}, Lq4j;->q(Ly9b;)Z

    move-result p0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lij5;->a:Lq4j;

    invoke-interface {p0}, Lq4j;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(J)V
    .locals 0

    iget-object p0, p0, Lij5;->a:Lq4j;

    invoke-interface {p0, p1, p2}, Lq4j;->v(J)V

    return-void
.end method
