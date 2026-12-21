.class public final synthetic Lswn;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 34
    iput-byte p7, p0, Lswn;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ltm2;B)V
    .locals 7

    iput-byte p2, p0, Lswn;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "onAllRoomsLoaded(Lru/ok/android/webrtc/signaling/sessionroom/event/SignalingSessionRooms;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ltm2;

    const-string v4, "onAllRoomsLoaded"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-string v5, "onAllRoomsLoadError(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Ltm2;

    const-string v4, "onAllRoomsLoadError"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lswn;->h:B

    const-string v1, "CallSessionRoomsManager"

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltm2;

    iget-object p0, p0, Ltm2;->a:Lkw4;

    const-string v0, "All rooms load error"

    invoke-virtual {p0, v1, v0, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lmoj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltm2;

    invoke-virtual {p0, p1}, Ltm2;->f(Lmoj;)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltm2;

    iget-object p0, p0, Ltm2;->a:Lkw4;

    const-string v0, "All participants load error"

    invoke-virtual {p0, v1, v0, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_2
    check-cast p1, Lib2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Llb2;

    iget-object v0, p0, Llb2;->b:Lic;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lib2;->k:Ljco;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llb2;->a:Lkw4;

    iget-object v1, p0, Llb2;->c:Ljava/lang/String;

    const-string v4, "Statistics report task cancelled"

    invoke-virtual {v0, v1, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Llb2;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Will now release "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " registered drawers"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljb2;

    iget-object v8, v7, Ljb2;->a:Landroid/opengl/EGLSurface;

    iput-object v2, v7, Ljb2;->a:Landroid/opengl/EGLSurface;

    invoke-virtual {p1, v8}, Lib2;->d(Landroid/opengl/EGLSurface;)V

    invoke-virtual {v7, p1}, Ljb2;->c(Lib2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " drawers were released"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Llb2;->g:Lp99;

    invoke-virtual {p1}, Lk99;->b()V

    const-string p1, "Shared holder released"

    invoke-virtual {v0, v1, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Llb2;->f:Lorg/webrtc/y;

    invoke-virtual {p0}, Lorg/webrtc/y;->c()V

    const-string p0, "Frame drawer released"

    invoke-virtual {v0, v1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lib2;

    iget-object v0, p0, Lib2;->a:Lkw4;

    iget-object p0, p0, Lib2;->j:Ljava/lang/String;

    const-string v1, "Unexpected error during media processing"

    invoke-virtual {v0, p0, v1, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lqbo;

    iget-object v0, p0, Lo31;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.vk.push.PUSH_SERVICE"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    const-wide/16 v3, 0x80

    invoke-static {v3, v4}, Loc7;->e(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v3

    invoke-static {v0, v1, v3}, Loc7;->f(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    const-string v0, "Unable to resolve service in "

    const-string v1, " by action com.vk.push.PUSH_SERVICE, try connect to com.vk.push.pushsdk.ipc.PushService"

    invoke-static {v0, p1, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p0

    invoke-interface {p0, v0, v2}, Lc9b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string p0, "com.vk.push.pushsdk.ipc.PushService"

    invoke-direct {v1, p1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :pswitch_5
    check-cast p1, Lod2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lbq;

    iget-object p0, p0, Lbq;->a:Lun1;

    iget-object v0, p0, Lun1;->q:Lnd2;

    iget-object v0, v0, Lnd2;->l:Ltz9;

    iget-boolean v0, v0, Ltz9;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lun1;->I1:Lwr2;

    invoke-virtual {v0}, Lwr2;->P()Ltol;

    move-result-object v0

    sget-object v1, Ltol;->c:Ltol;

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lun1;->E1:Lie2;

    iget-object p0, p0, Lie2;->a:Ltd2;

    iget-object p0, p0, Ltd2;->a:Lod2;

    invoke-virtual {p1, p0}, Lod2;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_3

    :cond_4
    const/4 p0, 0x1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ln9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lo9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ln9;->b:Ljava/lang/String;

    new-instance v1, Lcu7;

    invoke-direct {v1, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ln9;->a:Lx5b;

    iget-object p1, p1, Lx5b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, "NULL"

    :cond_5
    new-instance v0, Lcu7;

    invoke-direct {v0, p1}, Lcu7;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo9;->a:Liz1;

    new-instance p1, Lbu7;

    const-wide/16 v4, 0x0

    invoke-direct {p1, v4, v5}, Lbu7;-><init>(J)V

    new-instance v2, Lrnb;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lrnb;-><init>(B)V

    sget-object v4, Ld2k;->c:Ld2k;

    invoke-virtual {v2, v4, v1}, Lrnb;->H(Lxzc;Ldu7;)V

    sget-object v1, Ld41;->c:Ld41;

    invoke-virtual {v2, v1, v0}, Lrnb;->H(Lxzc;Ldu7;)V

    const-string v0, "codec_usage"

    invoke-virtual {p0, v0, p1, v2}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    return-object v3

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj2n;

    iget-object p0, p0, Lqyb;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string v0, "VideoRecord_BufferTransform"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    check-cast p1, Lnwn;

    check-cast p0, Lown;

    invoke-interface {p0, p1}, Lown;->a(Lnwn;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
