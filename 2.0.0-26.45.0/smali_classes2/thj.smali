.class public final Lthj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf7j;

.field public final b:Lljh;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lr7l;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lf7j;Lljh;)V
    .locals 2

    new-instance v0, Lqhj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lqhj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lthj;->a:Lf7j;

    iput-object p5, p0, Lthj;->b:Lljh;

    iput-object p1, p0, Lthj;->c:Landroid/content/Context;

    iput-object p2, p0, Lthj;->d:Ljava/lang/String;

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lthj;->e:Lr7l;

    sget-object p1, Lvhj;->a:Ljava/util/LinkedHashSet;

    if-ne p3, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lthj;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lshj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lshj;

    iget v1, v0, Lshj;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lshj;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lshj;

    invoke-direct {v0, p0, p2}, Lshj;-><init>(Lthj;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lshj;->e:Ljava/lang/Object;

    iget v1, v0, Lshj;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lshj;->d:Lthj;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lshj;->d:Lthj;

    iput v2, v0, Lshj;->g:I

    iget-object p2, p0, Lthj;->a:Lf7j;

    invoke-virtual {p2, p1, v0}, Lf7j;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lf46;->a:Lf46;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p1, p0, Lthj;->f:Ljava/util/Set;

    iget-object p0, p0, Lthj;->e:Lr7l;

    const/4 p2, 0x0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    move v2, p2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
