.class public final Lo1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqil;


# instance fields
.field public final synthetic a:Lt1i;

.field public final synthetic b:Lsv;

.field public final synthetic c:Lrjl;


# direct methods
.method public constructor <init>(Lt1i;Lsv;Lrjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1i;->a:Lt1i;

    iput-object p2, p0, Lo1i;->b:Lsv;

    iput-object p3, p0, Lo1i;->c:Lrjl;

    return-void
.end method


# virtual methods
.method public final f(Lljl;)V
    .locals 7

    iget-object v3, p0, Lo1i;->a:Lt1i;

    invoke-virtual {v3}, Lt1i;->h()Lz76;

    move-result-object v6

    new-instance v0, Lnq7;

    iget-object v5, p0, Lo1i;->c:Lrjl;

    const/4 v2, 0x0

    iget-object v1, p0, Lo1i;->b:Lsv;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lnq7;-><init>(Lsv;Lw16;Lt1i;Lljl;Lrjl;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v1, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lo1i;->b:Lsv;

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final i(Lxil;)V
    .locals 8

    iget-object v0, p0, Lo1i;->c:Lrjl;

    invoke-interface {v0}, Lrjl;->b()Lqjl;

    move-result-object v0

    iget-object v0, v0, Lqjl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo1i;->a:Lt1i;

    iget-object v0, v0, Lt1i;->x:Ljava/lang/String;

    iget-object v2, p0, Lo1i;->b:Lsv;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onFail: task already processed "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lo1i;->a:Lt1i;

    iget-boolean v0, v0, Lt1i;->s:Z

    iget-object v2, p0, Lo1i;->a:Lt1i;

    if-eqz v0, :cond_2

    iget-object p0, v2, Lt1i;->x:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onFail ignored, cancelled!"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lt1i;->h()Lz76;

    move-result-object v0

    new-instance v2, Lm90;

    iget-object v5, p0, Lo1i;->a:Lt1i;

    iget-object v7, p0, Lo1i;->c:Lrjl;

    iget-object v3, p0, Lo1i;->b:Lsv;

    const/4 v4, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lm90;-><init>(Lsv;Lw16;Lt1i;Lxil;Lrjl;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
