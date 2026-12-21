.class public final Lbqc;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final A:Lwt7;

.field public final B:Lu3k;

.field public final c:Lu3k;

.field public final d:Lpdh;

.field public final e:Lu3k;

.field public final f:Lpdh;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lql8;

.field public final r:Lu3k;

.field public final s:Lpdh;

.field public final t:Lu3k;

.field public final u:Lpdh;

.field public final v:Lu3k;

.field public final w:Lpdh;

.field public final x:Lu3k;

.field public final y:Lpdh;

.field public final z:Lwt7;


# direct methods
.method public constructor <init>(Z)V
    .locals 8

    invoke-direct {p0}, Lh7n;-><init>()V

    const-class v0, Lbqc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lbqc;->c:Lu3k;

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iput-object v2, p0, Lbqc;->d:Lpdh;

    const/4 v2, 0x0

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->e:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->f:Lpdh;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->g:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->h:Lpdh;

    new-instance v3, Ltd1;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v4, v2}, Ltd1;-><init>(ZILeod;)V

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->i:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->j:Lpdh;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->k:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->l:Lpdh;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->m:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->n:Lpdh;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, p0, Lbqc;->o:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, p0, Lbqc;->p:Lpdh;

    new-instance v5, Laqc;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v2}, Lu4l;-><init>(ILhy5;)V

    new-instance v6, Lql8;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v4, v5, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object v6, p0, Lbqc;->q:Lql8;

    sget-object v3, Lvhi;->a:Lvhi;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->r:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->s:Lpdh;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, p0, Lbqc;->t:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v3

    iput-object v3, p0, Lbqc;->u:Lpdh;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lbqc;->v:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lbqc;->w:Lpdh;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lbqc;->x:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lbqc;->y:Lpdh;

    new-instance v1, Lwt7;

    invoke-direct {v1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lbqc;->z:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lbqc;->A:Lwt7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lbqc;->B:Lu3k;

    return-void
.end method


# virtual methods
.method public final c1(Llye;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lbqc;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqj9;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v3, Lqj9;

    iget-object v4, p1, Llye;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p1, Llye;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v4, v5, v2}, Lqj9;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
