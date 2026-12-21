.class public final Lpx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0h;


# instance fields
.field public final synthetic a:Lfy2;


# direct methods
.method public constructor <init>(Lfy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx2;->a:Lfy2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object p0, p0, Lpx2;->a:Lfy2;

    iget-object v0, p0, Lfy2;->c:Ll0h;

    iget-object v1, p0, Lfy2;->x:Lpdh;

    iget-object v2, p0, Lfy2;->n:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->L()Lk0f;

    move-result-object v3

    invoke-interface {v3}, Lk0f;->b()Lrze;

    move-result-object v3

    iget-object v4, p0, Lfy2;->e:Lzq1;

    invoke-virtual {v4}, Lzq1;->d()Lci0;

    move-result-object v4

    iget-object v4, v4, Lci0;->a:Lbi0;

    sget-object v5, Lbi0;->b:Lbi0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {p0}, Lfy2;->g()Lufi;

    move-result-object p0

    invoke-virtual {p0}, Lufi;->c()Z

    move-result p0

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfm2;

    invoke-interface {v5}, Lfm2;->H()Lo3k;

    move-result-object v5

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le96;

    iget-boolean v5, v5, Le96;->i:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfm2;

    invoke-interface {v2}, Lfm2;->L()Lk0f;

    move-result-object v2

    invoke-interface {v2}, Lk0f;->e()Lu3k;

    move-result-object v2

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0f;

    iget-boolean v2, v2, Ll0f;->h:Z

    if-nez v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    iget-object v5, v1, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrgi;

    iget-object v5, v5, Lrgi;->a:Lsgi;

    sget-object v8, Lsgi;->a:Lsgi;

    if-ne v5, v8, :cond_4

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgi;

    iget-object v1, v1, Lrgi;->b:Lggi;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lggi;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iget-object v5, v3, Lrze;->a:Lvd2;

    invoke-interface {v5}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-static {v1, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v3, Lrze;->a:Lvd2;

    invoke-interface {v1}, Lvd2;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v6, v7

    :cond_4
    if-nez v2, :cond_5

    if-nez v4, :cond_5

    if-nez p0, :cond_5

    if-nez v6, :cond_5

    invoke-virtual {v0}, Ll0h;->c()V

    return-void

    :cond_5
    invoke-virtual {v0}, Ll0h;->d()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lpx2;->a:Lfy2;

    iget-object p0, p0, Lfy2;->c:Ll0h;

    invoke-virtual {p0}, Ll0h;->d()V

    return-void
.end method
