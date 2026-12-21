.class public final Ln6b;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Landroid/content/Context;

.field public final f:Lvsa;

.field public final g:Ljava/util/List;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Ljava/lang/String;

.field public final m:Lwt7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ln6b;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln6b;->d:Z

    iput-object p2, p0, Ln6b;->e:Landroid/content/Context;

    iput-object p3, p0, Ln6b;->f:Lvsa;

    sget-object p2, La6b;->a:Ljava/util/List;

    iput-object p2, p0, Ln6b;->g:Ljava/util/List;

    iput-object p4, p0, Ln6b;->h:Lvsa;

    iput-object p5, p0, Ln6b;->i:Lvsa;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Ln6b;->j:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ln6b;->k:Lpdh;

    const-class p2, Ln6b;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ln6b;->l:Ljava/lang/String;

    new-instance p3, Lwt7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ln6b;->m:Lwt7;

    const-string p3, "init, LocaleViewModel"

    invoke-static {p2, p3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    new-instance p3, Lv96;

    const/16 p5, 0x11

    invoke-direct {p3, p0, p4, p5}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-static {p2, p4, v0, p3, p5}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p2, Llva;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p4, p3}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p2

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0, p1}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ln6b;->g:Ljava/util/List;

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln6b;->l:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Can\'t find lang for id: "

    const-string v3, ", set default"

    invoke-static {p1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string p0, "ru"

    :goto_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
