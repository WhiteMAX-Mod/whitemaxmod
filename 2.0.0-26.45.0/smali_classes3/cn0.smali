.class public final Lcn0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Ldn0;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Ldn0;IFFLhy5;)V
    .locals 0

    iput-object p1, p0, Lcn0;->e:Ldn0;

    iput p2, p0, Lcn0;->f:I

    iput p3, p0, Lcn0;->g:F

    iput p4, p0, Lcn0;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcn0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcn0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lcn0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lcn0;

    iget v3, p0, Lcn0;->g:F

    iget v4, p0, Lcn0;->h:F

    iget-object v1, p0, Lcn0;->e:Ldn0;

    iget v2, p0, Lcn0;->f:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcn0;-><init>(Ldn0;IFFLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcn0;->e:Ldn0;

    iget v0, p0, Lcn0;->f:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p1, Ldn0;->n:Ljava/lang/Integer;

    iget-object p1, p0, Lcn0;->e:Ldn0;

    iget v0, p0, Lcn0;->g:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, p1, Ldn0;->l:Ljava/lang/Float;

    iget-object p1, p0, Lcn0;->e:Ldn0;

    iget v0, p0, Lcn0;->h:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, p1, Ldn0;->m:Ljava/lang/Float;

    iget-object p1, p0, Lcn0;->e:Ldn0;

    iget-object v0, p1, Ldn0;->j:Lh40;

    new-instance v1, Lh40;

    iget v2, p0, Lcn0;->f:I

    invoke-direct {v1, v2}, Lh40;-><init>(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lh40;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object v1, p1, Ldn0;->j:Lh40;

    iget-object p0, p0, Lcn0;->e:Ldn0;

    invoke-virtual {p0}, Ldn0;->a()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
