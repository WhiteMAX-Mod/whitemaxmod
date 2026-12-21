.class public final Ld9k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La6l;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile i:Lhzj;

.field public j:Lhzj;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;La6l;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld9k;->a:La6l;

    const-class p3, Ld9k;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ld9k;->b:Ljava/lang/String;

    iput-object p1, p0, Ld9k;->c:Lvsa;

    iput-object p2, p0, Ld9k;->d:Lvsa;

    iput-object p4, p0, Ld9k;->e:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ld9k;->f:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ld9k;->g:Lpdh;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 p2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ld9k;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ld9k;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ld9k;->i:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld9k;->b:Ljava/lang/String;

    const-string v1, "Sets loader. Init"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld9k;->a:La6l;

    iget-object v0, v0, La6l;->m:Lpdh;

    new-instance v1, Lm2d;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p0, v2}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v0, Lcj8;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v2}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Ld9k;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ld9k;->i:Lhzj;

    return-void
.end method
