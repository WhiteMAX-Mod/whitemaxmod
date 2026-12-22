.class public abstract Ln45;
.super Lrjf;
.source "SourceFile"


# instance fields
.field public volatile j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lvjf;)V
    .locals 1

    invoke-direct {p0, p1}, Lrjf;-><init>(Lvjf;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ln45;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final d(Lz5d;Lhjf;)V
    .locals 1

    iget-object p1, p0, Ln45;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Ln45;->j:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ln45;->w(Lhjf;)V

    return-void
.end method

.method public w(Lhjf;)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 8

    iget-object v3, p0, Ln45;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Invoked \'onAppCreated\', but traceId is null or empty!"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v3, p0, v1, v2}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object v0, Lm14;->l:Lm14;

    const/4 v6, 0x0

    const/16 v7, 0x78

    const-string v1, "app_init"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    return-void
.end method

.method public y(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    sget-boolean p1, Lm14;->o:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lrjf;->b:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lm14;->l:Lm14;

    invoke-virtual {v1}, Lrjf;->o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Metric \'"

    const-string v3, "\' was already collected once, skip collecting again!"

    invoke-static {v2, v1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "warm"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 11

    iget-object v0, p0, Ln45;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    const/4 v1, 0x0

    const-string v3, "Started collected \'"

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    iget-object p2, p0, Lrjf;->b:Ljava/lang/String;

    sget-object v0, Lvyo;->k:Lawd;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrjf;->o()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', reason=COLD_START, sliceTime="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, p2, v2, v1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Ln45;->j:Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p0

    iget-object p0, v5, Ln45;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string p1, "Skip starting \'"

    if-ne p0, v2, :cond_4

    iget-object p0, v5, Lrjf;->b:Ljava/lang/String;

    sget-object p2, Lvyo;->k:Lawd;

    if-eqz p2, :cond_3

    invoke-virtual {v5}, Lrjf;->o()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\', already collecting COLD_START"

    invoke-static {p1, v0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4, p0, p1, v1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v5}, Ln45;->x()V

    return-void

    :cond_4
    iget-object p0, v5, Ln45;->j:Ljava/lang/String;

    iget-object v0, v5, Lrjf;->b:Ljava/lang/String;

    if-eqz p0, :cond_6

    sget-object p0, Lvyo;->k:Lawd;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v5}, Lrjf;->o()Ljava/lang/String;

    move-result-object p2

    const-string v2, "\' in reason=WARM_START, already collecting in this way"

    invoke-static {p1, p2, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, v0, p1, v1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    sget-object p0, Lvyo;->k:Lawd;

    if-eqz p0, :cond_7

    invoke-virtual {v5}, Lrjf;->o()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\', reason=WARM_START"

    invoke-static {v3, p1, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, v0, p1, v1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v5, p2}, Ln45;->y(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Ln45;->j:Ljava/lang/String;

    return-void
.end method
