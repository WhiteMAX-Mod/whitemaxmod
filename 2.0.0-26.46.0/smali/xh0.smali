.class public final Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final a:Lrh0;

.field public final b:Lhh0;

.field public final c:Lah0;

.field public final d:Lwh0;

.field public final e:Lug0;

.field public final f:Lph0;

.field public final g:Lmh0;

.field public final h:Lsg0;

.field public final i:Lxg0;

.field public final j:Lch0;

.field public final k:Lyg0;

.field public final l:Lih0;

.field public final m:Leh0;

.field public final n:Li9o;

.field public final o:Ls4g;

.field public final p:Lzok;

.field public final q:Lnh0;

.field public final r:J

.field public final s:F

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:Ljh0;


# direct methods
.method public constructor <init>(Lvg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lvg0;->a:Lrh0;

    iput-object v0, p0, Lxh0;->a:Lrh0;

    iget-object v0, p1, Lvg0;->b:Lhh0;

    iput-object v0, p0, Lxh0;->b:Lhh0;

    iget-object v0, p1, Lvg0;->c:Lah0;

    iput-object v0, p0, Lxh0;->c:Lah0;

    iget-object v0, p1, Lvg0;->d:Lwh0;

    iput-object v0, p0, Lxh0;->d:Lwh0;

    iget-object v0, p1, Lvg0;->e:Lug0;

    iput-object v0, p0, Lxh0;->e:Lug0;

    iget-object v0, p1, Lvg0;->f:Lph0;

    iput-object v0, p0, Lxh0;->f:Lph0;

    iget-object v0, p1, Lvg0;->g:Lmh0;

    iput-object v0, p0, Lxh0;->g:Lmh0;

    iget-object v0, p1, Lvg0;->h:Lsg0;

    iput-object v0, p0, Lxh0;->h:Lsg0;

    iget-object v0, p1, Lvg0;->q:Lxg0;

    iput-object v0, p0, Lxh0;->i:Lxg0;

    iget-object v0, p1, Lvg0;->r:Lch0;

    iput-object v0, p0, Lxh0;->j:Lch0;

    iget-object v0, p1, Lvg0;->s:Lyg0;

    iput-object v0, p0, Lxh0;->k:Lyg0;

    iget-object v0, p1, Lvg0;->t:Lih0;

    iput-object v0, p0, Lxh0;->l:Lih0;

    iget-object v0, p1, Lvg0;->i:Lnh0;

    iput-object v0, p0, Lxh0;->q:Lnh0;

    iget-wide v0, p1, Lvg0;->j:J

    iput-wide v0, p0, Lxh0;->r:J

    iget v0, p1, Lvg0;->k:F

    iput v0, p0, Lxh0;->s:F

    iget-object v0, p1, Lvg0;->l:Ljava/lang/String;

    iput-object v0, p0, Lxh0;->t:Ljava/lang/String;

    iget-object v0, p1, Lvg0;->m:Ljava/lang/String;

    iput-object v0, p0, Lxh0;->u:Ljava/lang/String;

    iget-boolean v0, p1, Lvg0;->n:Z

    iput-boolean v0, p0, Lxh0;->v:Z

    iget-wide v0, p1, Lvg0;->o:J

    iput-wide v0, p0, Lxh0;->w:J

    iget-wide v0, p1, Lvg0;->p:J

    iput-wide v0, p0, Lxh0;->x:J

    iget-wide v0, p1, Lvg0;->u:J

    iput-wide v0, p0, Lxh0;->y:J

    iget-object v0, p1, Lvg0;->v:Leh0;

    iput-object v0, p0, Lxh0;->m:Leh0;

    iget-object v0, p1, Lvg0;->w:Li9o;

    iput-object v0, p0, Lxh0;->n:Li9o;

    iget-object v0, p1, Lvg0;->x:Ls4g;

    iput-object v0, p0, Lxh0;->o:Ls4g;

    iget-object v0, p1, Lvg0;->y:Ljh0;

    iput-object v0, p0, Lxh0;->z:Ljh0;

    iget-boolean v0, p1, Lvg0;->z:Z

    iput-boolean v0, p0, Lxh0;->A:Z

    iget-boolean v0, p1, Lvg0;->A:Z

    iput-boolean v0, p0, Lxh0;->B:Z

    iget-object v0, p1, Lvg0;->B:Ljava/lang/String;

    iput-object v0, p0, Lxh0;->C:Ljava/lang/String;

    iget-object p1, p1, Lvg0;->C:Lzok;

    iput-object p1, p0, Lxh0;->p:Lzok;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lxh0;->e:Lug0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lxh0;->k:Lyg0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lxh0;->j:Lch0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lxh0;->b:Lhh0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhh0;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lxh0;->b:Lhh0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lxh0;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxh0;->d:Lwh0;

    invoke-static {p0}, Lwh0;->a(Lwh0;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lxh0;->g:Lmh0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lxh0;->d:Lwh0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lxh0;->d:Lwh0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwh0;->a(Lwh0;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Lvg0;
    .locals 3

    new-instance v0, Lvg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lxh0;->a:Lrh0;

    iput-object v1, v0, Lvg0;->a:Lrh0;

    iget-object v1, p0, Lxh0;->b:Lhh0;

    iput-object v1, v0, Lvg0;->b:Lhh0;

    iget-object v1, p0, Lxh0;->c:Lah0;

    iput-object v1, v0, Lvg0;->c:Lah0;

    iget-object v1, p0, Lxh0;->d:Lwh0;

    iput-object v1, v0, Lvg0;->d:Lwh0;

    iget-object v1, p0, Lxh0;->e:Lug0;

    iput-object v1, v0, Lvg0;->e:Lug0;

    iget-object v1, p0, Lxh0;->f:Lph0;

    iput-object v1, v0, Lvg0;->f:Lph0;

    iget-object v1, p0, Lxh0;->g:Lmh0;

    iput-object v1, v0, Lvg0;->g:Lmh0;

    iget-object v1, p0, Lxh0;->h:Lsg0;

    iput-object v1, v0, Lvg0;->h:Lsg0;

    iget-object v1, p0, Lxh0;->i:Lxg0;

    iput-object v1, v0, Lvg0;->q:Lxg0;

    iget-object v1, p0, Lxh0;->j:Lch0;

    iput-object v1, v0, Lvg0;->r:Lch0;

    iget-object v1, p0, Lxh0;->k:Lyg0;

    iput-object v1, v0, Lvg0;->s:Lyg0;

    iget-object v1, p0, Lxh0;->l:Lih0;

    iput-object v1, v0, Lvg0;->t:Lih0;

    iget-object v1, p0, Lxh0;->q:Lnh0;

    iput-object v1, v0, Lvg0;->i:Lnh0;

    iget-wide v1, p0, Lxh0;->r:J

    iput-wide v1, v0, Lvg0;->j:J

    iget v1, p0, Lxh0;->s:F

    iput v1, v0, Lvg0;->k:F

    iget-object v1, p0, Lxh0;->t:Ljava/lang/String;

    iput-object v1, v0, Lvg0;->l:Ljava/lang/String;

    iget-object v1, p0, Lxh0;->u:Ljava/lang/String;

    iput-object v1, v0, Lvg0;->m:Ljava/lang/String;

    iget-boolean v1, p0, Lxh0;->v:Z

    iput-boolean v1, v0, Lvg0;->n:Z

    iget-wide v1, p0, Lxh0;->w:J

    iput-wide v1, v0, Lvg0;->o:J

    iget-wide v1, p0, Lxh0;->x:J

    iput-wide v1, v0, Lvg0;->p:J

    iget-wide v1, p0, Lxh0;->y:J

    iput-wide v1, v0, Lvg0;->u:J

    iget-object v1, p0, Lxh0;->m:Leh0;

    iput-object v1, v0, Lvg0;->v:Leh0;

    iget-object v1, p0, Lxh0;->z:Ljh0;

    iput-object v1, v0, Lvg0;->y:Ljh0;

    iget-boolean v1, p0, Lxh0;->A:Z

    iput-boolean v1, v0, Lvg0;->z:Z

    iget-boolean v1, p0, Lxh0;->B:Z

    iput-boolean v1, v0, Lvg0;->A:Z

    iget-object v1, p0, Lxh0;->n:Li9o;

    iput-object v1, v0, Lvg0;->w:Li9o;

    iget-object v1, p0, Lxh0;->o:Ls4g;

    iput-object v1, v0, Lvg0;->x:Ls4g;

    iget-object p0, p0, Lxh0;->p:Lzok;

    iput-object p0, v0, Lvg0;->C:Lzok;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxh0;->a:Lrh0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxh0;->q:Lnh0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lv5p;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxh0;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "***"

    :goto_0
    const-string v3, ", status="

    const-string v4, ", localId=\'"

    const-string v5, "Attach{type="

    invoke-static {v5, v0, v3, v1, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', localPath=\'"

    const-string v3, "\'}"

    iget-object p0, p0, Lxh0;->t:Ljava/lang/String;

    invoke-static {v0, p0, v1, v2, v3}, Lsem;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
