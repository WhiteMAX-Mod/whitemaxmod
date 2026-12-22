.class public final Lz8k;
.super Lu09;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lyvi;

.field public final synthetic c:Lpd3;


# direct methods
.method public constructor <init>(Lpd3;Lyvi;Lyvi;)V
    .locals 0

    iput-object p1, p0, Lz8k;->c:Lpd3;

    iput-object p3, p0, Lz8k;->b:Lyvi;

    invoke-direct {p0, p2}, Lu09;-><init>(Lyvi;)V

    return-void
.end method


# virtual methods
.method public final f(J)Lxvi;
    .locals 8

    iget-object v0, p0, Lz8k;->b:Lyvi;

    invoke-interface {v0, p1, p2}, Lyvi;->f(J)Lxvi;

    move-result-object p1

    new-instance p2, Lxvi;

    new-instance v0, Lawi;

    iget-object v1, p1, Lxvi;->a:Lawi;

    iget-wide v2, v1, Lawi;->a:J

    iget-wide v4, v1, Lawi;->b:J

    iget-object p0, p0, Lz8k;->c:Lpd3;

    iget-wide v6, p0, Lpd3;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lawi;-><init>(JJ)V

    new-instance p0, Lawi;

    iget-object p1, p1, Lxvi;->b:Lawi;

    iget-wide v1, p1, Lawi;->a:J

    iget-wide v3, p1, Lawi;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lawi;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lxvi;-><init>(Lawi;Lawi;)V

    return-object p2
.end method
