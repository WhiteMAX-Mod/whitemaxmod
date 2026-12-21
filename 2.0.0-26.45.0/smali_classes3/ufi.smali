.class public final Lufi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lu3k;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufi;->a:Lvsa;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lufi;->b:Lu3k;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lufi;->b:Lu3k;

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "ScreenCaptureController screen sharing audio changed="

    invoke-static {v3, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenCaptureController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lufi;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ld26;

    iget-object v1, p0, Ld26;->M:Lvfi;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, v1, Lvfi;->a:Lun1;

    invoke-virtual {p0, p1}, Lun1;->M(Z)V

    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 11

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ScreenCaptureController screen sharing changed="

    invoke-static {v3, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenCaptureController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lufi;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0}, Lm9;->a()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->M:Lvfi;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvfi;->a:Lun1;

    invoke-virtual {v0}, Lun1;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lun1;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lun1;->b2:Lb3c;

    if-eqz p1, :cond_2

    new-instance v4, Lpr1;

    iget-object v3, v3, Lb3c;->i:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lred;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const-class v6, Lred;

    const-string v7, "screenshareState"

    const-string v8, "getScreenshareState()Lru/ok/android/webrtc/media_options/MediaOptionState;"

    invoke-direct/range {v4 .. v10}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v4}, Lb3c;->d(Lefd;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v3, v0, Lun1;->O1:Lted;

    iget-boolean v4, v3, Lted;->b:Z

    if-eq v4, p1, :cond_3

    iput-boolean p1, v3, Lted;->b:Z

    invoke-virtual {v3}, Lted;->a()V

    invoke-virtual {v0}, Lun1;->S()V

    sget-object v3, Lxx1;->e:Lxx1;

    invoke-virtual {v0, v3, v1}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lun1;->F()V

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v0, v2}, Lun1;->M(Z)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p0, Lufi;->b:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lufi;->a(Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, Lufi;->a(Z)V

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lufi;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0}, Lm9;->a()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ld26;

    iget-boolean v0, v0, Ld26;->b0:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lufi;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->M:Lvfi;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lvfi;->a:Lun1;

    iget-object p0, p0, Lun1;->O1:Lted;

    iget-boolean p0, p0, Lted;->b:Z

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
