.class public final Ll52;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ly13;

.field public final d:Log2;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lshd;

.field public final i:Lald;

.field public j:I

.field public k:Z

.field public l:Z

.field public final m:Llbk;

.field public final n:Llbk;

.field public final o:Llbk;


# direct methods
.method public constructor <init>(Lbza;Ly13;Log2;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Ll52;->c:Ly13;

    iput-object p3, p0, Ll52;->d:Log2;

    iput-object p1, p0, Ll52;->e:Lbza;

    iput-object p4, p0, Ll52;->f:Lbza;

    iput-object p5, p0, Ll52;->g:Lbza;

    new-instance p1, Lshd;

    invoke-direct {p1}, Lshd;-><init>()V

    iput-object p1, p0, Ll52;->h:Lshd;

    sget-object p1, Lhjb;->a:Lald;

    new-instance p1, Lald;

    invoke-direct {p1}, Lald;-><init>()V

    iput-object p1, p0, Ll52;->i:Lald;

    new-instance p1, Lu13;

    sget-object p2, Lur7;->a:Lur7;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lu13;-><init>(Ljava/util/List;Z)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ll52;->m:Llbk;

    iput-object p1, p0, Ll52;->n:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ll52;->o:Llbk;

    new-instance p2, Lk52;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lk52;-><init>(Ll52;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll52;->k:Z

    iput-boolean v0, p0, Ll52;->l:Z

    iget-object v1, p0, Ll52;->i:Lald;

    invoke-virtual {v1}, Lald;->a()V

    iget-object p0, p0, Ll52;->h:Lshd;

    iget-object p0, p0, Lshd;->a:Llbk;

    new-instance v1, Lrhd;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lrhd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1()V
    .locals 4

    iget-boolean v0, p0, Ll52;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll52;->k:Z

    iget-object v0, p0, Ll52;->i:Lald;

    invoke-virtual {v0}, Lald;->a()V

    iget-object p0, p0, Ll52;->h:Lshd;

    iget-object p0, p0, Lshd;->a:Llbk;

    new-instance v0, Lrhd;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lrhd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
