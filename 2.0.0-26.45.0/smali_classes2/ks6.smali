.class public final Lks6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:Lms6;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lms6;Lhy5;Ljava/util/ArrayList;III)V
    .locals 0

    iput-object p1, p0, Lks6;->e:Lms6;

    iput-object p3, p0, Lks6;->f:Ljava/util/ArrayList;

    iput p4, p0, Lks6;->g:I

    iput p5, p0, Lks6;->h:I

    iput p6, p0, Lks6;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lks6;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lks6;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lks6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lks6;

    iget v5, p0, Lks6;->h:I

    iget v6, p0, Lks6;->i:I

    iget-object v1, p0, Lks6;->e:Lms6;

    iget-object v3, p0, Lks6;->f:Ljava/util/ArrayList;

    iget v4, p0, Lks6;->g:I

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lks6;-><init>(Lms6;Lhy5;Ljava/util/ArrayList;III)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lks6;->e:Lms6;

    invoke-virtual {p1}, Lms6;->m()Lmim;

    move-result-object p1

    iget v0, p0, Lks6;->h:I

    iget v1, p0, Lks6;->i:I

    iget-object v2, p0, Lks6;->f:Ljava/util/ArrayList;

    iget p0, p0, Lks6;->g:I

    invoke-virtual {p1, v2, p0, v0, v1}, Lmim;->e(Ljava/util/ArrayList;III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
