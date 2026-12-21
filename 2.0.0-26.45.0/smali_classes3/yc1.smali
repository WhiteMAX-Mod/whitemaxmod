.class public final Lyc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Lxi1;

.field public final c:Lahj;

.field public final d:Lodh;


# direct methods
.method public constructor <init>(Lcy5;Lxi1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc1;->a:Lcy5;

    iput-object p2, p0, Lyc1;->b:Lxi1;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lyc1;->c:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lyc1;->d:Lodh;

    invoke-virtual {p2, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lfq3;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Lzc1;

    iget-wide v1, p1, Lfq3;->b:J

    iget-object v3, p1, Lfq3;->c:Ljava/util/List;

    iget-object p1, p1, Lfq3;->d:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p1}, Lzc1;-><init>(JLjava/util/List;Ljava/util/Map;)V

    new-instance p1, Lu6;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lyc1;->a:Lcy5;

    invoke-static {p0, v2, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
