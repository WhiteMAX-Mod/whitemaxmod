.class public final Lssk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public final a:Lvy0;

.field public final b:Lwil;

.field public final c:Lr16;

.field public d:Z

.field public final e:Le4g;

.field public final f:Ljava/lang/String;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Llbk;

.field public final j:Lwkh;

.field public final k:Lwkh;

.field public final l:Llbk;

.field public final m:Lwkh;

.field public final n:Ljava/util/ArrayList;

.field public final o:Leoo;

.field public p:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loadBackgroundsJob"

    const-string v2, "getLoadBackgroundsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lssk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lssk;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvy0;Lwil;Lr16;ZLe4g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lssk;->a:Lvy0;

    iput-object p3, p0, Lssk;->b:Lwil;

    iput-object p4, p0, Lssk;->c:Lr16;

    iput-boolean p5, p0, Lssk;->d:Z

    iput-object p6, p0, Lssk;->e:Le4g;

    const-class p2, Lssk;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lssk;->f:Ljava/lang/String;

    sget-object p2, Lp7e;->b:Llld;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lssk;->g:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lssk;->h:Lwkh;

    const/4 p5, 0x0

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p6

    iput-object p6, p0, Lssk;->i:Llbk;

    invoke-static {p6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lssk;->j:Lwkh;

    new-instance v0, Lqqh;

    const/4 v1, 0x3

    const/16 v2, 0x14

    invoke-direct {v0, v1, p5, v2}, Lqqh;-><init>(ILw16;B)V

    new-instance p5, Lpq8;

    const/4 v1, 0x1

    invoke-direct {p5, p2, p6, v0, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p2, Lg13;

    const/4 p6, 0x2

    invoke-direct {p2, p5, p6}, Lg13;-><init>(Lpq8;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p3

    invoke-static {p2, p3}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    sget-object p3, Lypj;->a:Lxof;

    sget-object p5, Lur7;->a:Lur7;

    invoke-static {p2, p4, p3, p5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lssk;->k:Lwkh;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lssk;->l:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lssk;->m:Lwkh;

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    iget-object p1, p1, Lmz4;->d:Lese;

    iget-object p1, p1, Lese;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lfse;

    sget-object p5, Lfse;->k:Lfse;

    if-eq p4, p5, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lssk;->n:Ljava/util/ArrayList;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lssk;->o:Leoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lssk;->i:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lssk;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "selectedBackgroundName is null, returning early"

    invoke-virtual {v0, v2, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lssk;->b(Ljava/lang/String;)Ltsk;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lssk;->l:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v2, v0, Lcrl;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lssk;->a:Lvy0;

    new-instance v3, Lpy0;

    check-cast v0, Lcrl;

    iget-object v0, v0, Lcrl;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lpy0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lvy0;->a(Lpy0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lssk;->l:Llbk;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_4
    instance-of v0, v0, Lai9;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lssk;->l:Llbk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ltsk;
    .locals 4

    iget-object p0, p0, Lssk;->g:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llld;

    iget-object v0, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    move-object v3, v2

    check-cast v3, Ltsk;

    invoke-interface {v3}, Ltsk;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ltsk;

    return-object v2
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lssk;->a:Lvy0;

    invoke-virtual {v0}, Lvy0;->b()V

    new-instance v0, Lpsk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lpsk;-><init>(Lssk;Lw16;B)V

    iget-object v3, p0, Lssk;->c:Lr16;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v2, Lssk;->q:[Lpwa;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    iget-object v6, p0, Lssk;->o:Leoo;

    invoke-virtual {v6, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lssk;->p:Lc7k;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lpsk;

    invoke-direct {v0, p0, v1, v4}, Lpsk;-><init>(Lssk;Lw16;B)V

    const/4 v2, 0x3

    invoke-static {v3, v1, v5, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lssk;->p:Lc7k;

    return-void
.end method
