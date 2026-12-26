.class public final Lxli;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lbgc;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lbgc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxli;->a:J

    iput-object p3, p0, Lxli;->b:Ljava/lang/String;

    iput-object p4, p0, Lxli;->c:Lbgc;

    iput-object p5, p0, Lxli;->d:Ljava/lang/String;

    iget-object p1, p4, Lbgc;->g:Ljava/lang/String;

    iput-object p1, p0, Lxli;->e:Ljava/lang/String;

    iget-object p1, p4, Lbgc;->q:Lfx6;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Lfx6;->a:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lxli;->f:J

    iget-object p1, p4, Lbgc;->e:Lhnc;

    sget-object p2, Lhnc;->e:Lhnc;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lxli;->g:Z

    iget-object p1, p4, Lbgc;->h:Lsf0;

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lqnf;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lqnf;

    goto :goto_2

    :cond_2
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Lqnf;->n:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object p1, p1, Lqnf;->d:Ljava/lang/String;

    move-object p3, p1

    goto :goto_3

    :cond_3
    move-object p3, p2

    :cond_4
    :goto_3
    iput-object p3, p0, Lxli;->h:Ljava/lang/String;

    return-void
.end method
