.class public final Lkni;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Llbk;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkni;->a:Lbza;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lkni;->b:Llbk;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lkni;->b:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "ScreenCaptureController screen sharing audio changed="

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenCaptureController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lkni;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lx56;

    iget-object v1, p0, Lx56;->N:Li7g;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, v1, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lwo1;

    invoke-virtual {p0, p1}, Lwo1;->N(Z)V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 11

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ScreenCaptureController screen sharing changed="

    invoke-static {v3, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenCaptureController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkni;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0}, Lm9;->a()Lp36;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->N:Li7g;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Li7g;->b:Ljava/lang/Object;

    check-cast v0, Lwo1;

    invoke-virtual {v0}, Lwo1;->t()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lwo1;->t()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lwo1;->Z1:Lj9c;

    if-eqz p1, :cond_2

    new-instance v4, Lst1;

    iget-object v3, v3, Lj9c;->i:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcld;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const-class v6, Lcld;

    const-string v7, "screenshareState"

    const-string v8, "getScreenshareState()Lru/ok/android/webrtc/media_options/MediaOptionState;"

    invoke-direct/range {v4 .. v10}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v4}, Lj9c;->d(Lpld;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v3, v0, Lwo1;->M1:Leld;

    iget-boolean v4, v3, Leld;->b:Z

    if-eq v4, p1, :cond_3

    iput-boolean p1, v3, Leld;->b:Z

    invoke-virtual {v3}, Leld;->a()V

    invoke-virtual {v0}, Lwo1;->T()V

    sget-object v3, Lb02;->e:Lb02;

    invoke-virtual {v0, v3, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lwo1;->G()V

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v0, v2}, Lwo1;->N(Z)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p0, Lkni;->b:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lkni;->a(Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, Lkni;->a(Z)V

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lkni;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0}, Lm9;->a()Lp36;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lx56;

    iget-boolean v0, v0, Lx56;->c0:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lkni;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->N:Li7g;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lwo1;

    iget-object p0, p0, Lwo1;->M1:Leld;

    iget-boolean p0, p0, Leld;->b:Z

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
