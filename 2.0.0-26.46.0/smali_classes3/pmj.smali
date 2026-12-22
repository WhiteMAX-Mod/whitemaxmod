.class public final Lpmj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lkw6;

.field public final synthetic g:Lqmj;

.field public final synthetic h:Loed;

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:I

.field public final synthetic k:Lru/ok/tamtam/android/util/share/ShareData;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lkw6;Lqmj;Loed;Ljava/lang/CharSequence;ILru/ok/tamtam/android/util/share/ShareData;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lpmj;->f:Lkw6;

    iput-object p2, p0, Lpmj;->g:Lqmj;

    iput-object p3, p0, Lpmj;->h:Loed;

    iput-object p4, p0, Lpmj;->i:Ljava/lang/CharSequence;

    iput p5, p0, Lpmj;->j:I

    iput-object p6, p0, Lpmj;->k:Lru/ok/tamtam/android/util/share/ShareData;

    iput-boolean p7, p0, Lpmj;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpmj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpmj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lpmj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lpmj;

    iget-object v6, p0, Lpmj;->k:Lru/ok/tamtam/android/util/share/ShareData;

    iget-boolean v7, p0, Lpmj;->l:Z

    iget-object v1, p0, Lpmj;->f:Lkw6;

    iget-object v2, p0, Lpmj;->g:Lqmj;

    iget-object v3, p0, Lpmj;->h:Loed;

    iget-object v4, p0, Lpmj;->i:Ljava/lang/CharSequence;

    iget v5, p0, Lpmj;->j:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lpmj;-><init>(Lkw6;Lqmj;Loed;Ljava/lang/CharSequence;ILru/ok/tamtam/android/util/share/ShareData;ZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-boolean v0, p0, Lpmj;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lqwd;->b:Lqwd;

    new-instance v2, Lomj;

    iget-boolean v9, p0, Lpmj;->l:Z

    const/4 v10, 0x0

    iget-object v3, p0, Lpmj;->f:Lkw6;

    iget-object v4, p0, Lpmj;->g:Lqmj;

    iget-object v5, p0, Lpmj;->h:Loed;

    iget-object v6, p0, Lpmj;->i:Ljava/lang/CharSequence;

    iget v7, p0, Lpmj;->j:I

    iget-object v8, p0, Lpmj;->k:Lru/ok/tamtam/android/util/share/ShareData;

    invoke-direct/range {v2 .. v10}, Lomj;-><init>(Lkw6;Lqmj;Loed;Ljava/lang/CharSequence;ILru/ok/tamtam/android/util/share/ShareData;ZLw16;)V

    iput-boolean v1, p0, Lpmj;->e:Z

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
