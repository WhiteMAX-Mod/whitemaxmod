.class public final Lzl2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public synthetic e:J

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Ldh;

.field public synthetic i:Z


# direct methods
.method public constructor <init>(Lw16;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ldh;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lw16;

    new-instance v0, Lzl2;

    invoke-direct {v0, p6}, Lzl2;-><init>(Lw16;)V

    iput-wide p0, v0, Lzl2;->e:J

    iput-boolean p2, v0, Lzl2;->f:Z

    iput-boolean p3, v0, Lzl2;->g:Z

    iput-object p4, v0, Lzl2;->h:Ldh;

    iput-boolean p5, v0, Lzl2;->i:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lzl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lzl2;->e:J

    iget-boolean v2, p0, Lzl2;->f:Z

    iget-boolean v3, p0, Lzl2;->g:Z

    iget-object v4, p0, Lzl2;->h:Ldh;

    iget-boolean p0, p0, Lzl2;->i:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    iget-object p0, v4, Ldh;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    iget-wide p0, v4, Ldh;->c:J

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    iget-object p0, v4, Ldh;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
