.class public final Lmk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:Lumh;

.field public final synthetic b:I

.field public final synthetic c:Lii8;


# direct methods
.method public constructor <init>(Lumh;ILii8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk8;->a:Lumh;

    iput p2, p0, Lmk8;->b:I

    iput-object p3, p0, Lmk8;->c:Lii8;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llk8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llk8;

    iget v1, v0, Llk8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llk8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llk8;

    invoke-direct {v0, p0, p2}, Llk8;-><init>(Lmk8;Lhy5;)V

    :goto_0
    iget-object p2, v0, Llk8;->d:Ljava/lang/Object;

    iget v1, v0, Llk8;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lmk8;->a:Lumh;

    iget v1, p2, Lumh;->a:I

    iget v4, p0, Lmk8;->b:I

    if-lt v1, v4, :cond_4

    iput v3, v0, Llk8;->f:I

    iget-object p0, p0, Lmk8;->c:Lii8;

    invoke-interface {p0, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v2

    :cond_4
    add-int/2addr v1, v3

    iput v1, p2, Lumh;->a:I

    return-object v2
.end method
