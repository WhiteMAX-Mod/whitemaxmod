.class public final Lb7n;
.super Lzxh;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public c:B

.field public synthetic d:Lhy5;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lb7n;->e:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzxh;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laxi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lb7n;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lb7n;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lb7n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lb7n;

    iget-object p0, p0, Lb7n;->e:Landroid/view/View;

    invoke-direct {v0, p0, p1}, Lb7n;-><init>(Landroid/view/View;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lb7n;->d:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lb7n;->c:B

    iget-object v1, p0, Lb7n;->e:Landroid/view/View;

    const/4 v2, 0x1

    sget-object v3, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lb7n;->d:Lhy5;

    check-cast v0, Laxi;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v4, p0, Lb7n;->d:Lhy5;

    iput-byte v5, p0, Lb7n;->c:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo9c;

    new-instance v2, Ly1;

    invoke-direct {v2, v1, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v2}, Lo9c;-><init>(Ly1;)V

    invoke-virtual {v0, p1, p0}, Laxi;->d(Ljava/util/Iterator;Lzxh;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lb7n;->d:Lhy5;

    check-cast p1, Laxi;

    iput-object p1, p0, Lb7n;->d:Lhy5;

    iput-byte v2, p0, Lb7n;->c:B

    invoke-virtual {p1, p0, v1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v3
.end method
