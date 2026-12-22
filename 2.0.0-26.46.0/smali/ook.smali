.class public final Look;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lp69;


# instance fields
.field public synthetic e:Lcok;

.field public synthetic f:Lb5f;

.field public synthetic g:Lwmk;

.field public synthetic h:Z

.field public synthetic i:Z

.field public final synthetic j:Lpok;


# direct methods
.method public constructor <init>(Lpok;Lw16;)V
    .locals 0

    iput-object p1, p0, Look;->j:Lpok;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcok;

    check-cast p2, Lb5f;

    check-cast p3, Lwmk;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lw16;

    new-instance v0, Look;

    iget-object p0, p0, Look;->j:Lpok;

    invoke-direct {v0, p0, p6}, Look;-><init>(Lpok;Lw16;)V

    iput-object p1, v0, Look;->e:Lcok;

    iput-object p2, v0, Look;->f:Lb5f;

    iput-object p3, v0, Look;->g:Lwmk;

    iput-boolean p4, v0, Look;->h:Z

    iput-boolean p5, v0, Look;->i:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Look;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Look;->e:Lcok;

    iget-object v1, p0, Look;->f:Lb5f;

    iget-object v2, p0, Look;->g:Lwmk;

    iget-boolean v7, p0, Look;->h:Z

    iget-boolean v6, p0, Look;->i:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, v1, Lb5f;->a:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    iget-object p0, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Lv38;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lv38;->c:Z

    move v10, p0

    goto :goto_0

    :cond_0
    move v10, p1

    :goto_0
    iget-object v4, v0, Lcok;->a:Ljava/util/ArrayList;

    iget-boolean v9, v0, Lcok;->b:Z

    const/4 p0, 0x1

    if-nez v7, :cond_3

    sget v0, Lpok;->l:I

    const/4 v0, -0x1

    if-nez v2, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    sget-object v1, Ldok;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_1
    if-eq v1, v0, :cond_3

    if-eq v1, p0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 p0, 0x4

    if-eq v1, p0, :cond_2

    const/4 p0, 0x5

    if-eq v1, p0, :cond_2

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    move v8, p1

    goto :goto_2

    :cond_3
    move v8, p0

    :goto_2
    new-instance v3, Lx5l;

    invoke-direct/range {v3 .. v10}, Lx5l;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZ)V

    return-object v3
.end method
