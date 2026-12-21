.class public final Ldxh;
.super Lsqp;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsqp;-><init>(Z)V

    iput-wide p1, p0, Ldxh;->a:J

    return-void
.end method


# virtual methods
.method public final a(Ldsa;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lrca;

    iget-wide v1, p0, Ldxh;->a:J

    invoke-direct {v0, v1, v2, p2}, Lrca;-><init>(JLjava/lang/String;)V

    iget-object p0, p1, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Lru;

    invoke-virtual {p0, v0}, Lru;->a(Lqu;)V

    return-void
.end method

.method public final e(Lzpa;)V
    .locals 2

    iget-wide v0, p0, Ldxh;->a:J

    invoke-interface {p1, v0, v1}, Lzpa;->y(J)V

    return-void
.end method
