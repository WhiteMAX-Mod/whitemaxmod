.class public final Ly8o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llkc;

.field public final b:Lp8h;

.field public final c:Lc9b;


# direct methods
.method public constructor <init>(Llkc;Lp8h;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8o;->a:Llkc;

    iput-object p2, p0, Ly8o;->b:Lp8h;

    iput-object p3, p0, Ly8o;->c:Lc9b;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm6o;

    iget v1, v0, Lm6o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm6o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm6o;

    invoke-direct {v0, p0, p1}, Lm6o;-><init>(Ly8o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lm6o;->e:Ljava/lang/Object;

    iget v1, v0, Lm6o;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lm6o;->d:Ly8o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lm6o;->d:Ly8o;

    iput v3, v0, Lm6o;->g:I

    iget-object p1, p0, Ly8o;->a:Llkc;

    iget-object p1, p1, Llkc;->a:Ljava/lang/Object;

    check-cast p1, Lxeo;

    iget-object p1, p1, Lxeo;->a:Lywh;

    invoke-virtual {p1, v0}, Lywh;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ly8o;->c:Lc9b;

    const-string v1, "client sdk mode changed"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Ly8o;->b:Lp8h;

    iput-object v4, v0, Lm6o;->d:Ly8o;

    iput v5, v0, Lm6o;->g:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lp8h;->a(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method
