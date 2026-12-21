.class public final Lyhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwhc;


# instance fields
.field public final a:Lpdh;

.field public final b:Lgal;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lr7l;

.field public final g:Loh1;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>(Lpdh;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhc;->a:Lpdh;

    iput-object p2, p0, Lyhc;->b:Lgal;

    iput-object p3, p0, Lyhc;->c:Lvsa;

    iput-object p4, p0, Lyhc;->d:Lvsa;

    iput-object p5, p0, Lyhc;->e:Lvsa;

    new-instance p1, Lzu8;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p6, p2}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lyhc;->f:Lr7l;

    const/16 p1, 0x20

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x6

    invoke-static {p1, p3, p4, p5}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lyhc;->g:Loh1;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lyhc;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    new-instance p2, Lxhc;

    invoke-direct {p2, p0, p4}, Lxhc;-><init>(Lyhc;Lhy5;)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p3, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyhc;->a:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iget-wide v2, v1, Lone/me/messages/list/loader/MessageModel;->b:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-wide v1, v1, Lone/me/messages/list/loader/MessageModel;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Llye;

    invoke-direct {v1, v4, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyhc;->g:Loh1;

    invoke-interface {p0, p2, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lyhc;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    invoke-static {p0}, Lr1i;->g(Le46;)V

    return-void
.end method
