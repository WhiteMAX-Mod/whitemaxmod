.class public final Lg32;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lqy2;

.field public final d:Lme2;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Libd;

.field public final i:Lped;

.field public j:I

.field public k:Z

.field public l:Z

.field public final m:Lu3k;

.field public final n:Lu3k;

.field public final o:Lu3k;


# direct methods
.method public constructor <init>(Lvsa;Lqy2;Lme2;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lg32;->c:Lqy2;

    iput-object p3, p0, Lg32;->d:Lme2;

    iput-object p1, p0, Lg32;->e:Lvsa;

    iput-object p4, p0, Lg32;->f:Lvsa;

    iput-object p5, p0, Lg32;->g:Lvsa;

    new-instance p1, Libd;

    invoke-direct {p1}, Libd;-><init>()V

    iput-object p1, p0, Lg32;->h:Libd;

    sget-object p1, Ladb;->a:Lped;

    new-instance p1, Lped;

    invoke-direct {p1}, Lped;-><init>()V

    iput-object p1, p0, Lg32;->i:Lped;

    new-instance p1, Lmy2;

    sget-object p2, Lhn7;->a:Lhn7;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmy2;-><init>(Ljava/util/List;Z)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lg32;->m:Lu3k;

    iput-object p1, p0, Lg32;->n:Lu3k;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lg32;->o:Lu3k;

    new-instance p2, Le32;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Le32;-><init>(Lg32;Lhy5;B)V

    new-instance p3, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg32;->k:Z

    iput-boolean v0, p0, Lg32;->l:Z

    iget-object v1, p0, Lg32;->i:Lped;

    invoke-virtual {v1}, Lped;->a()V

    iget-object p0, p0, Lg32;->h:Libd;

    iget-object p0, p0, Libd;->a:Lu3k;

    new-instance v1, Lhbd;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Lhbd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1()V
    .locals 4

    iget-boolean v0, p0, Lg32;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg32;->k:Z

    iget-object v0, p0, Lg32;->i:Lped;

    invoke-virtual {v0}, Lped;->a()V

    iget-object p0, p0, Lg32;->h:Libd;

    iget-object p0, p0, Libd;->a:Lu3k;

    new-instance v0, Lhbd;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lhbd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
