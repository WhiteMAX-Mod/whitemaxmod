.class public final Lf1k;
.super Liv8;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljoi;

.field public final synthetic c:Lga3;


# direct methods
.method public constructor <init>(Lga3;Ljoi;Ljoi;)V
    .locals 0

    iput-object p1, p0, Lf1k;->c:Lga3;

    iput-object p3, p0, Lf1k;->b:Ljoi;

    invoke-direct {p0, p2}, Liv8;-><init>(Ljoi;)V

    return-void
.end method


# virtual methods
.method public final f(J)Lioi;
    .locals 8

    iget-object v0, p0, Lf1k;->b:Ljoi;

    invoke-interface {v0, p1, p2}, Ljoi;->f(J)Lioi;

    move-result-object p1

    new-instance p2, Lioi;

    new-instance v0, Lloi;

    iget-object v1, p1, Lioi;->a:Lloi;

    iget-wide v2, v1, Lloi;->a:J

    iget-wide v4, v1, Lloi;->b:J

    iget-object p0, p0, Lf1k;->c:Lga3;

    iget-wide v6, p0, Lga3;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lloi;-><init>(JJ)V

    new-instance p0, Lloi;

    iget-object p1, p1, Lioi;->b:Lloi;

    iget-wide v1, p1, Lloi;->a:J

    iget-wide v3, p1, Lloi;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lloi;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lioi;-><init>(Lloi;Lloi;)V

    return-object p2
.end method
