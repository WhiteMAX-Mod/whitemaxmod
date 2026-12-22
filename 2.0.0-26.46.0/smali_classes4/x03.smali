.class public final Lx03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7h;


# instance fields
.field public final synthetic a:Ln13;


# direct methods
.method public constructor <init>(Ln13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx03;->a:Ln13;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object p0, p0, Lx03;->a:Ln13;

    iget-object v0, p0, Ln13;->c:Lm7h;

    iget-object v1, p0, Ln13;->x:Lwkh;

    iget-object v2, p0, Ln13;->n:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->L()Lc7f;

    move-result-object v3

    invoke-interface {v3}, Lc7f;->b()Lj6f;

    move-result-object v3

    iget-object v4, p0, Ln13;->e:Lct1;

    invoke-virtual {v4}, Lct1;->c()Lvi0;

    move-result-object v4

    iget-object v4, v4, Lvi0;->a:Lui0;

    sget-object v5, Lui0;->b:Lui0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {p0}, Ln13;->g()Lkni;

    move-result-object p0

    invoke-virtual {p0}, Lkni;->c()Z

    move-result p0

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio2;

    invoke-interface {v5}, Lio2;->I()Libk;

    move-result-object v5

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzc6;

    iget-boolean v5, v5, Lzc6;->i:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->L()Lc7f;

    move-result-object v2

    invoke-interface {v2}, Lc7f;->e()Llbk;

    move-result-object v2

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7f;

    iget-boolean v2, v2, Ld7f;->h:Z

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    iget-object v5, v1, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfoi;

    iget-object v5, v5, Lfoi;->a:Lgoi;

    sget-object v8, Lgoi;->a:Lgoi;

    if-ne v5, v8, :cond_4

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoi;

    iget-object v1, v1, Lfoi;->b:Lvni;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lvni;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v5, v3, Lj6f;->a:Lzf2;

    invoke-interface {v5}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-static {v1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    if-nez v2, :cond_5

    if-nez v4, :cond_5

    if-nez p0, :cond_5

    if-nez v6, :cond_5

    invoke-virtual {v0}, Lm7h;->c()V

    return-void

    :cond_5
    invoke-virtual {v0}, Lm7h;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lx03;->a:Ln13;

    iget-object p0, p0, Ln13;->c:Lm7h;

    invoke-virtual {p0}, Lm7h;->d()V

    return-void
.end method
