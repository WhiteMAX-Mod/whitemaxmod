.class public final Ld1f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lsf0;

.field public final d:Lf1f;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Lfx6;

.field public final i:Lsnc;


# direct methods
.method public constructor <init>(Llh0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llh0;->b(Llh0;)J

    move-result-wide v0

    iput-wide v0, p0, Ld1f;->a:J

    invoke-static {p1}, Llh0;->i(Llh0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld1f;->b:Ljava/lang/String;

    invoke-static {p1}, Llh0;->a(Llh0;)Lsf0;

    move-result-object v0

    iput-object v0, p0, Ld1f;->c:Lsf0;

    invoke-static {p1}, Llh0;->f(Llh0;)Lf1f;

    move-result-object v0

    iput-object v0, p0, Ld1f;->d:Lf1f;

    invoke-static {p1}, Llh0;->d(Llh0;)Z

    move-result v0

    iput-boolean v0, p0, Ld1f;->e:Z

    invoke-static {p1}, Llh0;->g(Llh0;)Z

    move-result v0

    iput-boolean v0, p0, Ld1f;->f:Z

    invoke-static {p1}, Llh0;->e(Llh0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ld1f;->g:Ljava/util/List;

    invoke-static {p1}, Llh0;->c(Llh0;)Lfx6;

    move-result-object v0

    iput-object v0, p0, Ld1f;->h:Lfx6;

    invoke-static {p1}, Llh0;->h(Llh0;)Lsnc;

    move-result-object p1

    iput-object p1, p0, Ld1f;->i:Lsnc;

    return-void
.end method


# virtual methods
.method public final a()Ln50;
    .locals 3

    new-instance v0, Ln50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    iget-wide v1, p0, Ld1f;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cid"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ld1f;->b:Ljava/lang/String;

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, Ld1f;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "detectShare"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ld1f;->c:Lsf0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "attaches"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Ld1f;->d:Lf1f;

    if-eqz v1, :cond_2

    const-string v2, "link"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v1, p0, Ld1f;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isLive"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ld1f;->g:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v2, "elements"

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Ld1f;->h:Lfx6;

    if-eqz v1, :cond_4

    const-string v2, "delayedAttributes"

    invoke-virtual {v1}, Lfx6;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Ld1f;->i:Lsnc;

    if-eqz p0, :cond_5

    const-string v1, "type"

    iget-object p0, p0, Lsnc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ld1f;->c:Lsf0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld1f;->d:Lf1f;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ld1f;->g:Ljava/util/List;

    invoke-static {v2}, Lgod;->k(Ljava/util/Collection;)I

    move-result v2

    const-string v3, "OutgoingMessage{cid="

    const-string v4, ", text=***, attaches="

    iget-wide v5, p0, Ld1f;->a:J

    invoke-static {v5, v6, v3, v4, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", link="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detectShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld1f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", live=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ld1f;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "\', elements="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
