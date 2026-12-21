.class public final Lsbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbq7;

.field public final b:Lbqc;

.field public final c:Lbdh;

.field public final d:Lbtc;

.field public final e:Lrbd;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public i:Lcch;

.field public final j:Landroid/graphics/Rect;

.field public final k:Lqo2;


# direct methods
.method public constructor <init>(Lbq7;Lbqc;Lbdh;Lbtc;Lrbd;Ljava/util/concurrent/ExecutorService;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbh;->a:Lbq7;

    iput-object p2, p0, Lsbh;->b:Lbqc;

    iput-object p3, p0, Lsbh;->c:Lbdh;

    iput-object p4, p0, Lsbh;->d:Lbtc;

    iput-object p5, p0, Lsbh;->e:Lrbd;

    iput-object p6, p0, Lsbh;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lsbh;->g:Lvsa;

    iput-object p7, p0, Lsbh;->h:Lvsa;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lsbh;->j:Landroid/graphics/Rect;

    new-instance p1, Lqo2;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lqo2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lsbh;->k:Lqo2;

    return-void
.end method


# virtual methods
.method public final a(Lkbd;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrbh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrbh;

    iget v1, v0, Lrbh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbh;

    invoke-direct {v0, p0, p2}, Lrbh;-><init>(Lsbh;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lrbh;->e:Ljava/lang/Object;

    iget v1, v0, Lrbh;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrbh;->d:Lkbd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lkbd;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lsbh;->g:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    new-instance v1, Lhbg;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v2, v4}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lrbh;->d:Lkbd;

    iput v3, v0, Lrbh;->g:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p1, Lkbd;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    sget-object v0, Lw5m;->a:Lw5m;

    if-ne p2, v3, :cond_4

    iget-object p1, p1, Lkbd;->a:Ljava/util/Set;

    invoke-static {p1}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v1, p0, Lsbh;->d:Lbtc;

    invoke-virtual {v1, p1, p2}, Lbtc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    iget-object v2, p0, Lsbh;->c:Lbdh;

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lbdh;->d1(Lbdh;Lone/me/messages/list/loader/MessageModel;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lsbh;->b:Lbqc;

    iget-object p0, p0, Lbqc;->z:Lwt7;

    new-instance v2, Lqpc;

    invoke-direct {v2, p1, p2, v1}, Lqpc;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lsbh;->i:Lcch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcch;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsbh;->i:Lcch;

    iget-object v0, p0, Lsbh;->a:Lbq7;

    iget-object p0, p0, Lsbh;->k:Lqo2;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    return-void
.end method
