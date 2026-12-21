.class public final Lrhb;
.super Lrxg;
.source "SourceFile"


# instance fields
.field public final l:J


# direct methods
.method public constructor <init>(Lypi;Lx1e;JLoxi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lrxg;-><init>(Lypi;Lx1e;Loxi;)V

    iput-wide p3, p0, Lrhb;->l:J

    return-void
.end method


# virtual methods
.method public final T0(Loxi;I)J
    .locals 2

    rem-int/lit8 p2, p2, 0x2

    iget-wide p0, p0, Lrhb;->l:J

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Lhte;->f(J)Lwwg;

    move-result-object p0

    iget-wide p0, p0, Lwwg;->a:J

    const-wide/16 v0, 0x1

    :goto_0
    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Lhte;->f(J)Lwwg;

    move-result-object p0

    iget-wide p0, p0, Lwwg;->a:J

    const-wide/16 v0, 0x2

    goto :goto_0
.end method
