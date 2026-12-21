.class public final Lt4m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Laim;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt4m;->e:B

    iput-object p2, p0, Lt4m;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lt4m;->e:B

    iput-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt4m;->e:B

    iget-object v1, p0, Lt4m;->f:Ljava/lang/Object;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Lt4m;

    check-cast v1, Lmu1;

    const/16 p1, 0x12

    invoke-direct {p0, v1, p2, p1}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Lt4m;

    check-cast v1, Lft6;

    const/16 p1, 0x11

    invoke-direct {p0, v1, p2, p1}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    new-instance p0, Lt4m;

    check-cast v1, Lby6;

    const/16 p1, 0x10

    invoke-direct {p0, v1, p2, p1}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Liwm;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt4m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt4m;

    invoke-virtual {p0, v2}, Lt4m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lt4m;->e:B

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt4m;

    check-cast p0, Lmu1;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt4m;

    check-cast p0, Lft6;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lt4m;

    check-cast p0, Lby6;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lt4m;

    check-cast p0, Landroid/webkit/PermissionRequest;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lt4m;

    check-cast p0, Lsnn;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lt4m;

    check-cast p0, Leen;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lt4m;

    check-cast p0, Lo99;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lt4m;

    check-cast p0, Lt9n;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lt4m;

    check-cast p0, Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lt4m;

    check-cast p0, Lk5n;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lt4m;

    check-cast p0, Le1n;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lt4m;

    check-cast p0, Landroid/util/Size;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lt4m;

    check-cast p0, Lb0n;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lt4m;

    check-cast p0, Lywm;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lt4m;

    check-cast p0, Lyrm;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lt4m;

    check-cast p0, Ljrm;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lt4m;

    check-cast p0, Laim;

    invoke-direct {p2, p1, p0}, Lt4m;-><init>(Lhy5;Laim;)V

    return-object p2

    :pswitch_10
    new-instance p2, Lt4m;

    check-cast p0, Ltgm;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lt4m;

    check-cast p0, Lu4m;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lt4m;->e:B

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lmu1;

    sget-object p1, Lmu1;->d:[Ljqa;

    const-string p1, "codec.log"

    const-string v1, "OKRTCCall"

    iget-object p0, p0, Lmu1;->b:Lkw4;

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v0, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "codec="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v1, p1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {p0, v1, p1, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Lft6;

    iget-object p1, p1, Lft6;->d:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v0, "estimatedPerformanceIndex"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lft6;

    iget-object p1, p0, Lft6;->d:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, p0, Lft6;->e:Ljava/lang/Object;

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lby6;

    iget-boolean p1, p0, Lby6;->a:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lby6;->b:Ljava/lang/Object;

    check-cast p1, Lkw4;

    const-string v0, "OwnTalkingReporter"

    const-string v1, "on voice stop detected and reported"

    invoke-virtual {p1, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lby6;->f:Ljava/lang/Object;

    check-cast p1, Lnn1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnn1;->a:Lie2;

    iget-object v0, p1, Lie2;->a:Ltd2;

    invoke-virtual {v0}, Ltd2;->d()Z

    move-result v1

    iput-boolean v4, v0, Ltd2;->o:Z

    invoke-virtual {v0}, Ltd2;->d()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p1, Lie2;->a:Ltd2;

    iget-object v1, v0, Ltd2;->a:Lod2;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Lie2;->c(Lod2;)Lb4j;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lie2;->f(Lb4j;Ljava/util/List;)V

    :cond_2
    iput-boolean v4, p0, Lby6;->a:Z

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/PermissionRequest;

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Lsnn;

    iget-object p1, p1, Lsnn;->m:Lgma;

    if-eqz p1, :cond_4

    invoke-static {p1}, La6m;->e(Lgma;)V

    :cond_4
    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Lsnn;

    iput-object v5, p1, Lsnn;->m:Lgma;

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lsnn;

    invoke-virtual {p0}, Lsnn;->m()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Leen;

    iget-object p1, p1, Leen;->p:Lgma;

    if-eqz p1, :cond_7

    instance-of v0, p1, Lo91;

    if-eqz v0, :cond_5

    check-cast p1, Lo91;

    new-instance v0, Ljen;

    sget-object v1, Luen;->e:Luen;

    invoke-direct {v0, v1}, Ljen;-><init>(Luen;)V

    invoke-virtual {p1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Ls91;

    if-eqz v0, :cond_6

    check-cast p1, Ls91;

    new-instance v0, Ljen;

    sget-object v1, Luen;->f:Luen;

    invoke-direct {v0, v1}, Ljen;-><init>(Luen;)V

    invoke-virtual {p1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lp91;

    if-eqz v0, :cond_7

    check-cast p1, Lp91;

    new-instance v0, Lgen;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Leen;

    iput-object v5, p0, Leen;->p:Lgma;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lo99;

    iget-object p0, p0, Lo99;->e:Ljava/lang/Object;

    check-cast p0, Ly2;

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lt9n;

    sget p1, Lt9n;->F:I

    invoke-virtual {p0}, Lt9n;->f()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-static {p1, p0}, Le5e;->b(Ljava/lang/CharSequence;Lmle;)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lk5n;

    iget-object p1, p0, Lk5n;->k:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, v3}, Lk5n;->d1(Ljava/lang/String;Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Le1n;

    iget-object p1, p0, Le1n;->k:Lu3k;

    new-instance v0, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Le1n;->m:Lu3k;

    new-instance v0, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Le1n;->c:Lb0n;

    invoke-virtual {p0, v1, v2}, Lb0n;->B(FF)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "M328 164c0 90.446-73.554 164-164 164S0 254.446 0 164S73.554 0 164 0s164 73.554 164 164Z"

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-static {p1}, Lj6b;->E(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object p1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    add-int/lit8 v2, p0, 0x2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v2, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v4, v0, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v6, v0, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v4, p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v2

    sub-float v6, v4, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    div-float/2addr v4, v7

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object v5, p0

    :cond_9
    return-object v5

    :pswitch_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lb0n;

    iget-object p1, p0, Lb0n;->m:Lsaf;

    iget-object v0, p0, Lb0n;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    invoke-virtual {v0}, Lne8;->o()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/File;

    const-string v1, "placeholder_videomsg.jpeg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v0, p1

    goto :goto_3

    :cond_a
    move-object v0, v5

    :goto_3
    iget-object v1, p0, Lb0n;->s:Lu3k;

    :cond_b
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lszm;

    invoke-static {p1, v5, v5, v0, v2}, Lszm;->a(Lszm;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;I)Lszm;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lywm;

    invoke-virtual {p0}, Lywm;->g()Lzym;

    move-result-object p0

    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz p0, :cond_c

    invoke-interface {p0}, La2n;->stop()V

    :cond_c
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Lyrm;

    iget-object v1, p1, Lyrm;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    iget-object p1, p1, Lyrm;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "Player autoplay. Handle fetch event for video message, try start autoplay."

    invoke-virtual {v2, v3, p1, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-byte p1, v1, Landroidx/recyclerview/widget/RecyclerView;->i1:B

    if-nez p1, :cond_e

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lyrm;

    invoke-virtual {p0, v1, v4}, Lyrm;->h(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_e
    return-object v0

    :pswitch_e
    const-string v0, "VideoContent("

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Ljrm;

    iget-object v1, p1, Ljrm;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_10

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object p1, p1, Ljrm;->h:Lxsm;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v6

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_f
    move-object p1, v5

    :goto_4
    const-string v6, "): onRenderedFirstFrame"

    invoke-static {v0, p1, v6}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v4, v1, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Ljrm;

    iget-object p1, p0, Ljrm;->h:Lxsm;

    if-nez p1, :cond_12

    iget-object p1, p0, Ljrm;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object p0, p0, Ljrm;->h:Lxsm;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lxsm;->m()J

    move-result-wide v3

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_11
    move-object p0, v5

    :goto_5
    const-string v3, "): VideoContent is null! Skip handling"

    invoke-static {v0, p0, v3}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    iget-object p1, p0, Ljrm;->j:Ljava/util/EnumSet;

    sget-object v0, Lirm;->c:Lirm;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const-string p1, "first_frame"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Ljrm;->i:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Ljrm;->s(Ljava/lang/String;Z)Ljhb;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljrm;->y(Ljhb;Ljava/lang/String;)V

    :cond_13
    :goto_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->h:Lbe0;

    invoke-virtual {p1}, Lbe0;->b()Z

    move-result p1

    if-eqz p1, :cond_14

    const-string p0, "CXCP"

    invoke-static {v2, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-string p0, "CXCP"

    const-string p1, "UseCaseCamera is closed before starting the CameraGraph, skipping setup."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_14
    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->a:Lzim;

    invoke-virtual {p1}, Lzim;->a()Ld63;

    move-result-object v11

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->a:Lzim;

    iget-object v0, p1, Lzim;->c:Lgd9;

    invoke-virtual {p1}, Lzim;->a()Ld63;

    move-result-object v3

    iput-object v3, v0, Lgd9;->b:Ld63;

    iget-object v0, p1, Lzim;->b:Ll83;

    invoke-virtual {p1}, Lzim;->a()Ld63;

    move-result-object p1

    const-string v3, "Camera graph updated from "

    iget-object v6, v0, Ll83;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    const-string v7, "CXCP"

    invoke-static {v2, v7}, Lynm;->h(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    const-string v7, "CXCP"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ll83;->d:Ld63;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v3, v0, Ll83;->e:Ls63;

    sget-object v7, Ls63;->c:Ls63;

    if-eq v3, v7, :cond_16

    sget-object v3, Ls63;->e:Ls63;

    invoke-virtual {v0, v3, v5}, Ll83;->c(Ls63;Lyr0;)V

    invoke-virtual {v0, v7, v5}, Ll83;->c(Ls63;Lyr0;)V

    :cond_16
    iput-object p1, v0, Ll83;->d:Ld63;

    iput-object v7, v0, Ll83;->e:Ls63;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    iget-object p1, v11, Ld63;->o:Lbe0;

    invoke-virtual {p1}, Lbe0;->b()Z

    move-result p1

    if-nez p1, :cond_24

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#start"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string p1, "CXCP"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Starting "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v11, Ld63;->b:Lwc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CXCP"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " onGraphStarting"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lwc9;->e:Lu3k;

    sget-object v3, Lbd9;->c:Lbd9;

    invoke-virtual {v0, v5, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lwc9;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd9;

    iget-object v6, v0, Lgd9;->a:Ll83;

    iget-object v0, v0, Lgd9;->b:Ld63;

    if-nez v0, :cond_17

    move-object v0, v5

    :cond_17
    invoke-virtual {v6, v0, v3}, Ll83;->b(Ld63;Lfd9;)V

    goto :goto_7

    :cond_18
    iget-object p1, v11, Ld63;->e:Lo13;

    iget-object v3, p1, Lo13;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {p1}, Lo13;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->a:Lzim;

    iget-object p1, p1, Lzim;->f:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/util/Map;

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object v0, p1, Laim;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3j;

    iget-object v3, v0, Ln3j;->e:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3j;

    invoke-virtual {v3}, Lk3j;->c()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v0, v0, Ln3j;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3j;

    goto :goto_8

    :cond_19
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_1c

    iget-object v3, v0, Ll3j;->g:Lnc3;

    iget-object v3, v3, Lnc3;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ll3j;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lds6;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_9

    :cond_1b
    move-object v6, v5

    :goto_9
    check-cast v6, Lds6;

    if-eqz v6, :cond_1c

    iget-object p1, p1, Laim;->a:Lzim;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Lzim;->b(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Ly25;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvk;

    :cond_1c
    const-string p1, "CXCP"

    invoke-static {v2, p1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const-string p1, "CXCP"

    const-string v0, "Setting up Surfaces with UseCaseSurfaceManager"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->j:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3j;

    iget-object p1, p1, Ln3j;->e:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3j;

    invoke-virtual {p1}, Lk3j;->c()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->i:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lfjm;

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Laim;

    iget-object p0, p0, Laim;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ln3j;

    iget-object p0, v8, Lfjm;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_5
    iget-object p1, v8, Lfjm;->f:Lfs6;

    if-nez p1, :cond_21

    iget-object p1, v8, Lfjm;->i:Lae5;

    if-nez p1, :cond_20

    iget-object p1, v8, Lfjm;->h:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_1f

    iget-object p1, v7, Ln3j;->g:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v9}, Ljpp;->b(Ljava/util/List;)V
    :try_end_6
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object p1, v8, Lfjm;->a:Lgjm;

    iget-object p1, p1, Lgjm;->a:Lcy5;

    new-instance v6, Lnc0;

    const/4 v12, 0x0

    const/16 v13, 0x13

    invoke-direct/range {v6 .. v13}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v5, v4, v6, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    new-instance v0, Lq48;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v9}, Lq48;-><init>(BLjava/util/List;)V

    invoke-virtual {p1, v0}, Lrja;->z0(Lg09;)Lf27;

    iput-object p1, v8, Lfjm;->f:Lfs6;

    goto :goto_a

    :catch_2
    move-exception v0

    move-object p1, v0

    const-string v0, "CXCP"

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "CXCP"

    const-string v3, "Failed to increment DeferrableSurfaces: Surfaces closed"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    iget-object v0, v8, Lfjm;->a:Lgjm;

    iget-object v0, v0, Lgjm;->a:Lcy5;

    new-instance v3, Ll2m;

    invoke-direct {v3, v7, p1, v5, v1}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v5, v4, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Luhd;->a(Ljava/lang/Object;)Lae5;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_a
    monitor-exit p0

    sget-object p0, Ldx6;->v:Ldx6;

    invoke-virtual {p1, p0}, Lrja;->z0(Lg09;)Lf27;

    goto :goto_b

    :cond_1f
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    const-string p1, "Surfaces being setup after stopped!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string p1, "Surfaces should only be set up once!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_22
    const-string p0, "CXCP"

    invoke-static {v1, p0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-string p0, "CXCP"

    const-string p1, "Unable to create capture session due to conflicting configurations"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    :goto_b
    sget-object v5, Lw5m;->a:Lw5m;

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_24
    const-string p0, "Cannot start "

    const-string p1, " after calling close()"

    invoke-static {v11, p1, p0}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_c
    return-object v5

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :pswitch_10
    const-string v1, "Error remove legacy storage"

    const-string v3, "CallAnalyticsUploaderImpl"

    const-string v0, "Perform storage check on thread "

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Ltgm;

    :try_start_9
    iget-object p1, p0, Ltgm;->f:Lcq1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltgm;->a:Lsu7;

    invoke-virtual {v0}, Lsu7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "Legacy storage present, remove"

    invoke-interface {p1, v3, v4}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lme8;->a(Ljava/io/File;)V

    goto :goto_d

    :cond_25
    const-string v0, "Legacy storage not found"

    invoke-interface {p1, v3, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object p1, Lw5m;->a:Lw5m;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_e
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Ltgm;->f:Lcq1;

    new-instance v4, Lhn4;

    invoke-direct {v4, v1, v0, v2}, Lhn4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    invoke-interface {p0, v3, v1, v4}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    new-instance p0, Lmyh;

    invoke-direct {p0, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lt4m;->f:Ljava/lang/Object;

    check-cast p0, Lu4m;

    :try_start_a
    invoke-virtual {p0}, Lu4m;->M0()V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lu4m;->g:Ljava/lang/String;

    const-string v0, "getToken fail"

    invoke-static {p0, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
