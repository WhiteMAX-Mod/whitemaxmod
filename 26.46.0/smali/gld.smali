.class public final Lgld;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:J

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgld;->a:Ljava/lang/String;

    iput-object p2, p0, Lgld;->b:Ljava/lang/String;

    iput-object p3, p0, Lgld;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lgld;->d:Ljava/util/LinkedHashMap;

    iput-wide p5, p0, Lgld;->e:J

    iput-wide p7, p0, Lgld;->f:J

    iput-boolean p9, p0, Lgld;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Lgld;
    .locals 10

    new-instance v0, Lgld;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, p0, Lgld;->c:Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-wide v5, p0, Lgld;->e:J

    iget-wide v7, p0, Lgld;->f:J

    iget-object v1, p0, Lgld;->a:Ljava/lang/String;

    iget-object v2, p0, Lgld;->b:Ljava/lang/String;

    move v9, p1

    invoke-direct/range {v0 .. v9}, Lgld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJZ)V

    return-object v0
.end method

.method public final b()Lz5d;
    .locals 10

    new-instance v0, Lz5d;

    new-instance v8, Lfld;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, Lfld;-><init>(Lgld;B)V

    new-instance v9, Lfld;

    const/4 v1, 0x1

    invoke-direct {v9, p0, v1}, Lfld;-><init>(Lgld;B)V

    iget-object v1, p0, Lgld;->a:Ljava/lang/String;

    iget-object v2, p0, Lgld;->b:Ljava/lang/String;

    iget-wide v3, p0, Lgld;->e:J

    iget-wide v5, p0, Lgld;->f:J

    iget-boolean v7, p0, Lgld;->g:Z

    invoke-direct/range {v0 .. v9}, Lz5d;-><init>(Ljava/lang/String;Ljava/lang/String;JJZLt59;Lt59;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableMetric(name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgld;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lxxl;

    iget-object v2, p0, Lgld;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rawSpans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgld;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgld;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", persistAttempt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgld;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastPersistUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lvf7;

    iget-wide v2, p0, Lgld;->f:J

    invoke-direct {v1, v2, v3}, Lvf7;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPersistFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lgld;->g:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
