.class public final Latl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvl;


# instance fields
.field public final synthetic a:Ltx6;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lezj;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lwkh;


# direct methods
.method public constructor <init>(Ltx6;Ljava/lang/Long;Lezj;Ljava/util/concurrent/atomic/AtomicBoolean;Lwkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latl;->a:Ltx6;

    iput-object p2, p0, Latl;->b:Ljava/lang/Long;

    iput-object p3, p0, Latl;->c:Lezj;

    iput-object p4, p0, Latl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Latl;->e:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(Lxz7;)V
    .locals 14

    invoke-static {p1}, Ltwo;->c(Lxz7;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Transcode succeeded: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Transcoder"

    invoke-static {v2, v0, v1}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v4, p1, Lxz7;->l:I

    iget v5, p1, Lxz7;->k:I

    iget v6, p1, Lxz7;->i:I

    iget-wide v7, p1, Lxz7;->c:J

    iget-wide v9, p1, Lxz7;->b:J

    iget-object v0, p0, Latl;->b:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    :goto_0
    move-wide v11, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v13, p1, Lxz7;->n:Ljava/lang/String;

    new-instance v3, Lpsl;

    invoke-direct/range {v3 .. v13}, Lpsl;-><init>(IIIJJJLjava/lang/String;)V

    new-instance p1, Lhqc;

    iget-object v0, p0, Latl;->a:Ltx6;

    iget-object v1, p0, Latl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Latl;->e:Lwkh;

    invoke-direct {p1, v0, v1, v2, v3}, Lhqc;-><init>(Ltx6;Ljava/util/concurrent/atomic/AtomicBoolean;Lwkh;Lpsl;)V

    iget-object p0, p0, Latl;->c:Lezj;

    invoke-virtual {p0, p1}, Lezj;->D(Le09;)V

    return-void
.end method

.method public final b(Lyf5;Lxz7;Landroidx/media3/transformer/ExportException;)V
    .locals 7

    invoke-static {p2}, Ltwo;->c(Lxz7;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroidx/media3/transformer/ExportException;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, Landroidx/media3/transformer/ExportException;->b:Luz7;

    const-string v1, ", error code: "

    const-string v2, ", codec info: "

    const-string v3, "Transformer exception. Export result: "

    invoke-static {v3, p1, v1, p2, v2}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string p1, "Transcoder"

    invoke-static {p1, v5, p3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lqo1;

    iget-object v2, p0, Latl;->a:Ltx6;

    iget-object v3, p0, Latl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Latl;->e:Lwkh;

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lqo1;-><init>(Ltx6;Ljava/util/concurrent/atomic/AtomicBoolean;Lwkh;Ljava/lang/String;Landroidx/media3/transformer/ExportException;)V

    iget-object p0, p0, Latl;->c:Lezj;

    invoke-virtual {p0, v1}, Lezj;->D(Le09;)V

    return-void
.end method
