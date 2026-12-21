.class public final Lwpi;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lt2a;

.field public final d:Llpi;

.field public final e:Lwt7;

.field public final f:Lwt7;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lpdh;


# direct methods
.method public constructor <init>(Lt2a;Llpi;)V
    .locals 7

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lwpi;->c:Lt2a;

    iput-object p2, p0, Lwpi;->d:Llpi;

    new-instance p2, Lwt7;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwpi;->e:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lwpi;->f:Lwt7;

    iget-object p1, p1, Lt2a;->m:Lhi8;

    new-instance p2, Lkog;

    const/16 v1, 0xa

    invoke-direct {p2, p1, p0, v1}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    sget-object v1, Lhij;->a:Lfyl;

    sget-object v2, Lhn7;->a:Lhn7;

    invoke-static {p2, p1, v1, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lwpi;->g:Lu3k;

    new-instance v3, Lvtc;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v0, v4}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lql8;

    const/4 v5, 0x1

    invoke-direct {v4, p1, p2, v3, v5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {v4, p2, v1, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lwpi;->h:Lpdh;

    new-instance v3, Lljh;

    const/4 v4, 0x3

    const/16 v6, 0x8

    invoke-direct {v3, v4, v0, v6}, Lljh;-><init>(ILhy5;B)V

    new-instance v0, Lql8;

    invoke-direct {v0, p1, p2, v3, v5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lkog;

    const/16 p2, 0xb

    invoke-direct {p1, v0, p0, p2}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2, v1, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lwpi;->i:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqpi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqpi;

    iget v1, v0, Lqpi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqpi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqpi;

    invoke-direct {v0, p0, p1}, Lqpi;-><init>(Lwpi;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lqpi;->d:Ljava/lang/Object;

    iget v1, v0, Lqpi;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lqpi;->f:I

    iget-object p0, p0, Lwpi;->c:Lt2a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt2a;->m:Lhi8;

    invoke-static {p0, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of p0, p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg29;

    iget p1, p1, Lg29;->b:I

    if-lez p1, :cond_5

    goto :goto_2

    :cond_6
    move v2, v0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
