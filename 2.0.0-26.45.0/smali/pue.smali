.class public final Lpue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lze0;

.field public final d:Lrue;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Lzs6;

.field public final i:Lkhc;


# direct methods
.method public constructor <init>(Lsg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsg0;->b(Lsg0;)J

    move-result-wide v0

    iput-wide v0, p0, Lpue;->a:J

    invoke-static {p1}, Lsg0;->i(Lsg0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpue;->b:Ljava/lang/String;

    invoke-static {p1}, Lsg0;->a(Lsg0;)Lze0;

    move-result-object v0

    iput-object v0, p0, Lpue;->c:Lze0;

    invoke-static {p1}, Lsg0;->f(Lsg0;)Lrue;

    move-result-object v0

    iput-object v0, p0, Lpue;->d:Lrue;

    invoke-static {p1}, Lsg0;->d(Lsg0;)Z

    move-result v0

    iput-boolean v0, p0, Lpue;->e:Z

    invoke-static {p1}, Lsg0;->g(Lsg0;)Z

    move-result v0

    iput-boolean v0, p0, Lpue;->f:Z

    invoke-static {p1}, Lsg0;->e(Lsg0;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lpue;->g:Ljava/util/List;

    invoke-static {p1}, Lsg0;->c(Lsg0;)Lzs6;

    move-result-object v0

    iput-object v0, p0, Lpue;->h:Lzs6;

    invoke-static {p1}, Lsg0;->h(Lsg0;)Lkhc;

    move-result-object p1

    iput-object p1, p0, Lpue;->i:Lkhc;

    return-void
.end method


# virtual methods
.method public final a()Lu40;
    .locals 3

    new-instance v0, Lu40;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpj;-><init>(I)V

    iget-wide v1, p0, Lpue;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "cid"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lpue;->b:Ljava/lang/String;

    invoke-static {v1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, Lpue;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "detectShare"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lpue;->c:Lze0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "attaches"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lpue;->d:Lrue;

    if-eqz v1, :cond_2

    const-string v2, "link"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v1, p0, Lpue;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isLive"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lpue;->g:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v2, "elements"

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lpue;->h:Lzs6;

    if-eqz v1, :cond_4

    const-string v2, "delayedAttributes"

    invoke-virtual {v1}, Lzs6;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lpue;->i:Lkhc;

    if-eqz p0, :cond_5

    const-string v1, "type"

    iget-object p0, p0, Lkhc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lpue;->c:Lze0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpue;->d:Lrue;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpue;->g:Ljava/util/List;

    invoke-static {v2}, Lx9d;->i(Ljava/util/Collection;)I

    move-result v2

    const-string v3, "OutgoingMessage{cid="

    const-string v4, ", text=***, attaches="

    iget-wide v5, p0, Lpue;->a:J

    invoke-static {v5, v6, v3, v4, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", link="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detectShare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpue;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", live=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lpue;->f:Z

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
