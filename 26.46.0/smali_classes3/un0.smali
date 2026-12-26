.class public final Lun0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lvn0;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lvn0;IFFLw16;)V
    .locals 0

    iput-object p1, p0, Lun0;->e:Lvn0;

    iput p2, p0, Lun0;->f:I

    iput p3, p0, Lun0;->g:F

    iput p4, p0, Lun0;->h:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lun0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lun0;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lun0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lun0;

    iget v3, p0, Lun0;->g:F

    iget v4, p0, Lun0;->h:F

    iget-object v1, p0, Lun0;->e:Lvn0;

    iget v2, p0, Lun0;->f:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lun0;-><init>(Lvn0;IFFLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lun0;->e:Lvn0;

    iget v0, p0, Lun0;->f:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p1, Lvn0;->n:Ljava/lang/Integer;

    iget-object p1, p0, Lun0;->e:Lvn0;

    iget v0, p0, Lun0;->g:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, p1, Lvn0;->l:Ljava/lang/Float;

    iget-object p1, p0, Lun0;->e:Lvn0;

    iget v0, p0, Lun0;->h:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, p1, Lvn0;->m:Ljava/lang/Float;

    iget-object p1, p0, Lun0;->e:Lvn0;

    iget-object v0, p1, Lvn0;->j:La50;

    new-instance v1, La50;

    iget v2, p0, Lun0;->f:I

    invoke-direct {v1, v2}, La50;-><init>(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, La50;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iput-object v1, p1, Lvn0;->j:La50;

    iget-object p0, p0, Lun0;->e:Lvn0;

    invoke-virtual {p0}, Lvn0;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
