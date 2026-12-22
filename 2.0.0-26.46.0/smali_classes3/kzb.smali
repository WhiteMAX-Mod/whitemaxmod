.class public final Lkzb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lxzb;


# direct methods
.method public synthetic constructor <init>(Lxzb;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lkzb;->e:B

    iput-object p1, p0, Lkzb;->f:Lxzb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkzb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkzb;

    invoke-virtual {p0, v1}, Lkzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkzb;

    invoke-virtual {p0, v1}, Lkzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lv79;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkzb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkzb;

    invoke-virtual {p0, v1}, Lkzb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lkzb;->e:B

    iget-object p0, p0, Lkzb;->f:Lxzb;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkzb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lkzb;-><init>(Lxzb;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkzb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lkzb;-><init>(Lxzb;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lkzb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lkzb;-><init>(Lxzb;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkzb;->e:B

    const-string v1, " is not video"

    const-string v2, "currentMedia: "

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lkzb;->f:Lxzb;

    invoke-virtual {p1}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lt2;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v1, p0, Lkzb;->f:Lxzb;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v1, v2, v3}, Lxzb;->l1(J)Lo2n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lo2n;->a:Lwch;

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, p0, Lkzb;->f:Lxzb;

    iget-object v2, v2, Lxzb;->C:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lazb;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lazb;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lkzb;->f:Lxzb;

    invoke-virtual {v3}, Lxzb;->m1()Lkdn;

    move-result-object v3

    invoke-virtual {v3, v2}, Lkdn;->a(Ljava/util/List;)Lwch;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lkzb;->f:Lxzb;

    invoke-virtual {v2}, Lxzb;->m1()Lkdn;

    move-result-object v2

    invoke-virtual {v2}, Lkdn;->b()Lwch;

    move-result-object v2

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lo2n;->a()Lth0;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Lth0;

    invoke-direct {v1, v4}, Lth0;-><init>(B)V

    :goto_1
    if-eqz v2, :cond_4

    iput-object v2, v1, Lth0;->a:Lwch;

    :cond_4
    iget-object v2, p0, Lkzb;->f:Lxzb;

    iget-object v2, v2, Lxzb;->K:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Lth0;->b:F

    iget-object v2, p0, Lkzb;->f:Lxzb;

    iget-object v2, v2, Lxzb;->X:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v1, Lth0;->c:F

    new-instance v2, Lo2n;

    invoke-direct {v2, v1}, Lo2n;-><init>(Lth0;)V

    iget-object v1, p0, Lkzb;->f:Lxzb;

    invoke-virtual {v1}, Lxzb;->j1()Lgbb;

    move-result-object v1

    iget-object v1, v1, Lgbb;->a:Lqyi;

    invoke-virtual {v1, p1, v2}, Lqyi;->s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lo2n;)V

    iget-object p1, p0, Lkzb;->f:Lxzb;

    iget-object p1, p1, Lxzb;->w:Lly7;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkzb;->f:Lxzb;

    iget-object p0, p0, Lxzb;->A:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lkzb;->f:Lxzb;

    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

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
    invoke-static {v2, p1, v1}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lkzb;->f:Lxzb;

    iget-object p1, p1, Lxzb;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_8

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "on mute button clicked"

    invoke-virtual {v5, v6, p1, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lkzb;->f:Lxzb;

    invoke-virtual {p1}, Lxzb;->f1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lt2;->c()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v1, p0, Lkzb;->f:Lxzb;

    iget-wide v2, p1, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->b:J

    invoke-virtual {v1, v2, v3}, Lxzb;->l1(J)Lo2n;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lo2n;->e:Z

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    xor-int/2addr v2, v4

    if-eqz v1, :cond_a

    iget-object v3, v1, Lo2n;->a:Lwch;

    if-nez v3, :cond_c

    :cond_a
    iget-object v3, p0, Lkzb;->f:Lxzb;

    iget-object v3, v3, Lxzb;->C:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lazb;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lazb;->d:Ljava/util/List;

    if-eqz v3, :cond_b

    iget-object v5, p0, Lkzb;->f:Lxzb;

    invoke-virtual {v5}, Lxzb;->m1()Lkdn;

    move-result-object v5

    invoke-virtual {v5, v3}, Lkdn;->a(Ljava/util/List;)Lwch;

    move-result-object v3

    goto :goto_5

    :cond_b
    iget-object v3, p0, Lkzb;->f:Lxzb;

    invoke-virtual {v3}, Lxzb;->m1()Lkdn;

    move-result-object v3

    invoke-virtual {v3}, Lkdn;->b()Lwch;

    move-result-object v3

    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lo2n;->a()Lth0;

    move-result-object v1

    goto :goto_6

    :cond_d
    new-instance v1, Lth0;

    invoke-direct {v1, v4}, Lth0;-><init>(B)V

    :goto_6
    if-eqz v3, :cond_e

    iput-object v3, v1, Lth0;->a:Lwch;

    :cond_e
    iput-boolean v2, v1, Lth0;->e:Z

    new-instance v2, Lo2n;

    invoke-direct {v2, v1}, Lo2n;-><init>(Lth0;)V

    iget-object v1, p0, Lkzb;->f:Lxzb;

    invoke-virtual {v1}, Lxzb;->j1()Lgbb;

    move-result-object v1

    iget-object v1, v1, Lgbb;->a:Lqyi;

    invoke-virtual {v1, p1, v2}, Lqyi;->s(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Lo2n;)V

    iget-object p1, p0, Lkzb;->f:Lxzb;

    iget-object p1, p1, Lxzb;->w:Lly7;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lkzb;->f:Lxzb;

    iget-object p0, p0, Lxzb;->A:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    iget-object p0, p0, Lkzb;->f:Lxzb;

    iget-object p0, p0, Lxzb;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_11

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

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
    invoke-static {v2, p1, v1}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    return-object v0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lkzb;->f:Lxzb;

    sget-object p1, Lxzb;->z1:[Lpwa;

    invoke-virtual {p0}, Lxzb;->z1()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
