.class public final Lkwc;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final A:Lwkh;

.field public final B:Llbk;

.field public final C:Lwkh;

.field public final D:Lly7;

.field public final E:Lly7;

.field public final F:Llbk;

.field public final c:Llbk;

.field public final d:Lwkh;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Lpq8;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public final t:Llbk;

.field public final u:Lpq8;

.field public final v:Llbk;

.field public final w:Lwkh;

.field public final x:Llbk;

.field public final y:Lwkh;

.field public final z:Llbk;


# direct methods
.method public constructor <init>(Z)V
    .locals 10

    invoke-direct {p0}, Lngn;-><init>()V

    const-class v0, Lkwc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Lkwc;->c:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iput-object v2, p0, Lkwc;->d:Lwkh;

    const/4 v2, 0x0

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->e:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->f:Lwkh;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->g:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->h:Lwkh;

    new-instance v3, Lme1;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v4, v2}, Lme1;-><init>(ZILoud;)V

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->i:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->j:Lwkh;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->k:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->l:Lwkh;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->m:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->n:Lwkh;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, p0, Lkwc;->o:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, p0, Lkwc;->p:Lwkh;

    new-instance v6, Ljwc;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v2}, Lgdl;-><init>(ILw16;)V

    new-instance v8, Lpq8;

    const/4 v9, 0x1

    invoke-direct {v8, v3, v4, v6, v9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v8, p0, Lkwc;->q:Lpq8;

    sget-object v3, Ljpi;->a:Ljpi;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->r:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->s:Lwkh;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, p0, Lkwc;->t:Llbk;

    new-instance v5, Ljb2;

    invoke-direct {v5, v7, v2, v9}, Ljb2;-><init>(ILw16;B)V

    new-instance v6, Lpq8;

    invoke-direct {v6, v3, v4, v5, v9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v6, p0, Lkwc;->u:Lpq8;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->v:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->w:Lwkh;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Lkwc;->x:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Lkwc;->y:Lwkh;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lkwc;->z:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lkwc;->A:Lwkh;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lkwc;->B:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lkwc;->C:Lwkh;

    new-instance v1, Lly7;

    invoke-direct {v1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lkwc;->D:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lkwc;->E:Lly7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lkwc;->F:Llbk;

    return-void
.end method


# virtual methods
.method public final c1(Lb5f;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lkwc;->e:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkp9;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v3, Lkp9;

    iget-object v4, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v4, v5, v2}, Lkp9;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
