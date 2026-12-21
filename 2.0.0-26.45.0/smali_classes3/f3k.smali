.class public final Lf3k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lh3k;

.field public final synthetic c:Lg3k;


# direct methods
.method public constructor <init>(Lh3k;Lg3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k;->b:Lh3k;

    iput-object p2, p0, Lf3k;->c:Lg3k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf3k;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a([Lorg/webrtc/StatsReport;[Lorg/webrtc/StatsReport;[Ly4k;Ljava/util/Map;Lwr2;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf3k;->b:Lh3k;

    iget-object v1, v0, Lh3k;->d:Lwkh;

    invoke-virtual {p5}, Lwr2;->P()Ltol;

    move-result-object p5

    iget-object v1, v1, Lwkh;->a:Ljava/lang/Object;

    check-cast v1, Lun1;

    iget-object v2, v1, Lun1;->y1:Lz4k;

    invoke-interface {v2, p2, p3}, Lz4k;->f([Lorg/webrtc/StatsReport;[Ly4k;)V

    sget-object p2, Ltol;->c:Ltol;

    invoke-virtual {p5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean p2, v1, Lun1;->m1:Z

    xor-int/lit8 v5, p2, 0x1

    iget-object v3, v1, Lun1;->y1:Lz4k;

    iget-object v4, v1, Lun1;->E1:Lie2;

    iget-object v7, v1, Lun1;->Z1:Ljava/util/ArrayList;

    iget-object p2, v1, Lun1;->k:Ld02;

    iget-boolean v8, p2, Ld02;->d:Z

    invoke-interface/range {v3 .. v8}, Lz4k;->l(Lie2;ZZLjava/util/ArrayList;Z)V

    iget-object p2, v1, Lun1;->E1:Lie2;

    invoke-interface {v2, p2, p4}, Lz4k;->n(Lie2;Ljava/util/Map;)V

    invoke-interface {v2, v6}, Lz4k;->h(Z)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p4, v1, Lun1;->n2:Lr92;

    iget-object p4, p4, Lr92;->t:Lw4k;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Lw4k;->a(J)V

    :cond_0
    iget-boolean p3, v1, Lun1;->l1:Z

    if-eqz p3, :cond_2

    iget-object p3, v1, Lun1;->j1:Lkw4;

    invoke-static {p1, p3}, Ln8h;->d([Lorg/webrtc/StatsReport;Lkw4;)Ln8h;

    move-result-object p3

    iget-object p2, p2, Lie2;->a:Ltd2;

    invoke-interface {v2, p2}, Lz4k;->a(Ltd2;)Lw1c;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ln8h;->c()Lrb3;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p4, p4, Lrb3;->i:Ljava/lang/String;

    const-string p5, "tcp"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    iget-object p5, v1, Lun1;->k1:Llz0;

    iget-wide v1, p3, Ln8h;->a:J

    invoke-virtual {p5, p2, p4, v1, v2}, Llz0;->c(Lw1c;ZJ)V

    :cond_2
    iget-object p2, v0, Lh3k;->h:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    iget-object p4, p0, Lf3k;->a:Ljava/util/ArrayList;

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lffo;

    iget-object p5, p0, Lf3k;->c:Lg3k;

    iget-wide v1, p5, Lg3k;->b:J

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x5

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p5, v1, v3

    if-nez p5, :cond_3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lh3k;->a:Lkw4;

    invoke-static {p1, p0}, Ln8h;->d([Lorg/webrtc/StatsReport;Lkw4;)Ln8h;

    move-result-object p0

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lffo;

    iget-object p2, p2, Lffo;->a:Lun1;

    iget-object p2, p2, Lun1;->I1:Lwr2;

    invoke-virtual {p2, p0}, Lwr2;->j0(Ln8h;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-void
.end method
