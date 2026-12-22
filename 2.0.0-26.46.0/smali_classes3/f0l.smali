.class public final Lf0l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:F

.field public final synthetic g:Lone/me/stories/core/domain/b;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lone/me/stories/core/domain/b;ILw16;)V
    .locals 0

    iput-object p1, p0, Lf0l;->g:Lone/me/stories/core/domain/b;

    iput p2, p0, Lf0l;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lf0l;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lf0l;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lf0l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lf0l;

    iget-object v1, p0, Lf0l;->g:Lone/me/stories/core/domain/b;

    iget p0, p0, Lf0l;->h:I

    invoke-direct {v0, v1, p0, p1}, Lf0l;-><init>(Lone/me/stories/core/domain/b;ILw16;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lf0l;->f:F

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf0l;->f:F

    iget-boolean v1, p0, Lf0l;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lf0l;->g:Lone/me/stories/core/domain/b;

    iget-object v1, p1, Lone/me/stories/core/domain/b;->e:Lzta;

    iget v3, p0, Lf0l;->h:I

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    iget-object p1, p1, Lone/me/stories/core/domain/b;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v4, p1

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v0, p0, Lf0l;->f:F

    iput-boolean v2, p0, Lf0l;->e:Z

    invoke-virtual {v1, p1, p0}, Lzta;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
