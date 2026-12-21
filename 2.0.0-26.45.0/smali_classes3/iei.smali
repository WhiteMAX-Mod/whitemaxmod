.class public final Liei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ls9c;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ls9c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liei;->a:J

    iput-object p3, p0, Liei;->b:Ljava/lang/String;

    iput-object p4, p0, Liei;->c:Ls9c;

    iput-object p5, p0, Liei;->d:Ljava/lang/String;

    iget-object p1, p4, Ls9c;->g:Ljava/lang/String;

    iput-object p1, p0, Liei;->e:Ljava/lang/String;

    iget-object p1, p4, Ls9c;->q:Lzs6;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Lzs6;->a:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Liei;->f:J

    iget-object p1, p4, Ls9c;->e:Lygc;

    sget-object p2, Lygc;->d:Lygc;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Liei;->g:Z

    iget-object p1, p4, Ls9c;->h:Lze0;

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lvgf;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lvgf;

    goto :goto_2

    :cond_2
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Lvgf;->n:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object p1, p1, Lvgf;->d:Ljava/lang/String;

    move-object p3, p1

    goto :goto_3

    :cond_3
    move-object p3, p2

    :cond_4
    :goto_3
    iput-object p3, p0, Liei;->h:Ljava/lang/String;

    return-void
.end method
