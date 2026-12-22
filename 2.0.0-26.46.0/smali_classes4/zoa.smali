.class public final Lzoa;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ldkg;

.field public f:Lyt2;

.field public g:Z

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lyt2;

.field public final synthetic k:Lyth;

.field public final synthetic l:Lc68;


# direct methods
.method public constructor <init>(Lyt2;Lyth;Lc68;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzoa;->j:Lyt2;

    iput-object p2, p0, Lzoa;->k:Lyth;

    iput-object p3, p0, Lzoa;->l:Lc68;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzc6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzoa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzoa;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lzoa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Lzoa;

    iget-object v1, p0, Lzoa;->k:Lyth;

    iget-object v2, p0, Lzoa;->l:Lc68;

    iget-object p0, p0, Lzoa;->j:Lyt2;

    invoke-direct {v0, p0, v1, v2, p1}, Lzoa;-><init>(Lyt2;Lyth;Lc68;Lw16;)V

    iput-object p2, v0, Lzoa;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzoa;->i:Ljava/lang/Object;

    check-cast v0, Lzc6;

    iget-boolean v1, p0, Lzoa;->h:Z

    iget-object v2, p0, Lzoa;->k:Lyth;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-boolean v1, p0, Lzoa;->g:Z

    iget-object v4, p0, Lzoa;->f:Lyt2;

    iget-object p0, p0, Lzoa;->e:Ldkg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lzc6;->k:Ldkg;

    iget-boolean v1, v0, Lzc6;->p:Z

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Ldkg;->e:Z

    if-eq v1, v5, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    iget-object v6, v0, Lzc6;->d:Ljava/lang/String;

    if-nez v6, :cond_5

    if-eqz p1, :cond_4

    iget-object v6, p1, Ldkg;->f:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v6, v4

    :cond_5
    :goto_1
    if-eqz v1, :cond_7

    if-eqz v6, :cond_8

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v6, v4

    :cond_6
    if-eqz v6, :cond_8

    new-instance v7, Lwt2;

    invoke-direct {v7, v6, v4, v5}, Lwt2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v7

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lzoa;->j:Lyt2;

    :cond_8
    :goto_2
    iget-object v6, v2, Lyth;->a:Ljava/lang/Object;

    invoke-static {v4, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iput-object v0, p0, Lzoa;->i:Ljava/lang/Object;

    iput-object p1, p0, Lzoa;->e:Ldkg;

    iput-object v4, p0, Lzoa;->f:Lyt2;

    iput-boolean v1, p0, Lzoa;->g:Z

    iput-boolean v5, p0, Lzoa;->h:Z

    iget-object v6, p0, Lzoa;->l:Lc68;

    invoke-virtual {v6, v4, p0}, Lc68;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v6, La86;->a:La86;

    if-ne p0, v6, :cond_9

    return-object v6

    :cond_9
    move-object p0, p1

    :goto_3
    iput-object v4, v2, Lyth;->a:Ljava/lang/Object;

    move-object p1, p0

    :cond_a
    if-nez p1, :cond_d

    if-eqz v1, :cond_c

    if-eqz v4, :cond_b

    move p0, v5

    goto :goto_4

    :cond_b
    move p0, v3

    goto :goto_4

    :cond_c
    iget-boolean p0, v0, Lzc6;->g:Z

    :goto_4
    if-eqz p0, :cond_e

    :cond_d
    move v3, v5

    :cond_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
