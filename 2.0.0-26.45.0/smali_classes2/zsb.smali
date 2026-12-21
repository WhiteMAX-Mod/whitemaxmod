.class public final Lzsb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lmtb;


# direct methods
.method public synthetic constructor <init>(Lmtb;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lzsb;->e:B

    iput-object p1, p0, Lzsb;->f:Lmtb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzsb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzsb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzsb;

    invoke-virtual {p0, v1}, Lzsb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzsb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzsb;

    invoke-virtual {p0, v1}, Lzsb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lg29;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzsb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzsb;

    invoke-virtual {p0, v1}, Lzsb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lzsb;->e:B

    iget-object p0, p0, Lzsb;->f:Lmtb;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzsb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lzsb;-><init>(Lmtb;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzsb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzsb;-><init>(Lmtb;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzsb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzsb;-><init>(Lmtb;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzsb;->e:B

    const-string v1, " is not video"

    const-string v2, "currentMedia: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzsb;->f:Lmtb;

    invoke-virtual {p1}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lt2;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, p0, Lzsb;->f:Lmtb;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v1, v2, v3}, Lmtb;->l1(J)Lltm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lltm;->a:Ls5h;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, p0, Lzsb;->f:Lmtb;

    iget-object v2, v2, Lmtb;->C:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losb;

    if-eqz v2, :cond_1

    iget-object v2, v2, Losb;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lzsb;->f:Lmtb;

    invoke-virtual {v3}, Lmtb;->m1()Lg4n;

    move-result-object v3

    invoke-virtual {v3, v2}, Lg4n;->a(Ljava/util/List;)Ls5h;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lzsb;->f:Lmtb;

    invoke-virtual {v2}, Lmtb;->m1()Lg4n;

    move-result-object v2

    invoke-virtual {v2}, Lg4n;->b()Ls5h;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lltm;->a()Lah0;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Lah0;

    invoke-direct {v1, v4}, Lah0;-><init>(B)V

    :goto_1
    if-eqz v2, :cond_4

    iput-object v2, v1, Lah0;->a:Ls5h;

    :cond_4
    iget-object v2, p0, Lzsb;->f:Lmtb;

    iget-object v2, v2, Lmtb;->K:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Lah0;->b:F

    iget-object v2, p0, Lzsb;->f:Lmtb;

    iget-object v2, v2, Lmtb;->X:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Lah0;->c:F

    new-instance v2, Lltm;

    invoke-direct {v2, v1}, Lltm;-><init>(Lah0;)V

    iget-object v1, p0, Lzsb;->f:Lmtb;

    invoke-virtual {v1}, Lmtb;->j1()Ld5b;

    move-result-object v1

    iget-object v1, v1, Ld5b;->a:Lari;

    invoke-virtual {v1, p1, v2}, Lari;->s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lltm;)V

    iget-object p1, p0, Lzsb;->f:Lmtb;

    iget-object p1, p1, Lmtb;->w:Lwt7;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lzsb;->f:Lmtb;

    iget-object p0, p0, Lmtb;->A:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lzsb;->f:Lmtb;

    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz p1, :cond_6

    iget-wide v6, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_6
    move-object p1, v3

    :goto_2
    invoke-static {v2, p1, v1}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzsb;->f:Lmtb;

    iget-object p1, p1, Lmtb;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "on mute button clicked"

    invoke-virtual {v5, v6, p1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lzsb;->f:Lmtb;

    invoke-virtual {p1}, Lmtb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lt2;->c()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v1, p0, Lzsb;->f:Lmtb;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v1, v2, v3}, Lmtb;->l1(J)Lltm;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lltm;->e:Z

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    xor-int/2addr v2, v4

    if-eqz v1, :cond_a

    iget-object v3, v1, Lltm;->a:Ls5h;

    if-nez v3, :cond_c

    :cond_a
    iget-object v3, p0, Lzsb;->f:Lmtb;

    iget-object v3, v3, Lmtb;->C:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losb;

    if-eqz v3, :cond_b

    iget-object v3, v3, Losb;->d:Ljava/util/List;

    if-eqz v3, :cond_b

    iget-object v5, p0, Lzsb;->f:Lmtb;

    invoke-virtual {v5}, Lmtb;->m1()Lg4n;

    move-result-object v5

    invoke-virtual {v5, v3}, Lg4n;->a(Ljava/util/List;)Ls5h;

    move-result-object v3

    goto :goto_5

    :cond_b
    iget-object v3, p0, Lzsb;->f:Lmtb;

    invoke-virtual {v3}, Lmtb;->m1()Lg4n;

    move-result-object v3

    invoke-virtual {v3}, Lg4n;->b()Ls5h;

    move-result-object v3

    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lltm;->a()Lah0;

    move-result-object v1

    goto :goto_6

    :cond_d
    new-instance v1, Lah0;

    invoke-direct {v1, v4}, Lah0;-><init>(B)V

    :goto_6
    if-eqz v3, :cond_e

    iput-object v3, v1, Lah0;->a:Ls5h;

    :cond_e
    iput-boolean v2, v1, Lah0;->e:Z

    new-instance v2, Lltm;

    invoke-direct {v2, v1}, Lltm;-><init>(Lah0;)V

    iget-object v1, p0, Lzsb;->f:Lmtb;

    invoke-virtual {v1}, Lmtb;->j1()Ld5b;

    move-result-object v1

    iget-object v1, v1, Ld5b;->a:Lari;

    invoke-virtual {v1, p1, v2}, Lari;->s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lltm;)V

    iget-object p1, p0, Lzsb;->f:Lmtb;

    iget-object p1, p1, Lmtb;->w:Lwt7;

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lzsb;->f:Lmtb;

    iget-object p0, p0, Lmtb;->A:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    iget-object p0, p0, Lzsb;->f:Lmtb;

    iget-object p0, p0, Lmtb;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_11

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz p1, :cond_10

    iget-wide v6, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_10
    move-object p1, v3

    :goto_7
    invoke-static {v2, p1, v1}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    return-object v0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lzsb;->f:Lmtb;

    sget-object p1, Lmtb;->A1:[Ljqa;

    invoke-virtual {p0}, Lmtb;->z1()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
