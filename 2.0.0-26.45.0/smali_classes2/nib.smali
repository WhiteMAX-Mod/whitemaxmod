.class public abstract Lnib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:I = 0x1

.field public static final c:Ly51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly51;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ly51;-><init>(B)V

    sput-object v0, Lnib;->c:Ly51;

    return-void
.end method

.method public static final a(Lu02;Lkg9;)La16;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Llg9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :pswitch_1
    sget-object p0, Lh06;->a:Lh06;

    return-object p0

    :pswitch_2
    sget-object p0, Lq06;->a:Lq06;

    return-object p0

    :pswitch_3
    sget-object p0, Ly06;->a:Ly06;

    return-object p0

    :pswitch_4
    sget-object p0, Lr06;->a:Lr06;

    return-object p0

    :pswitch_5
    sget-object p0, Ln06;->a:Ln06;

    return-object p0

    :pswitch_6
    sget-object p0, Lg06;->a:Lg06;

    return-object p0

    :pswitch_7
    sget-object p0, Li06;->a:Li06;

    return-object p0

    :pswitch_8
    new-instance p0, Lo06;

    new-instance p1, Lone/video/calls/sdk/error/ParticipantLimitExceededException;

    const-string v0, "Participant limit exceeded"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lo06;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lo06;

    new-instance p1, Lone/video/calls/sdk/error/ServiceUnavailableException;

    invoke-direct {p1, v0}, Lone/video/calls/sdk/error/ServiceUnavailableException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lo06;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lt06;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lkg9;->b:Ljava/lang/String;

    iget-object p1, p1, Lkg9;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-direct {p0, v0, p1}, Lt06;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    sget-object p0, Lw06;->a:Lw06;

    return-object p0

    :pswitch_c
    sget-object p0, Lk06;->a:Lk06;

    return-object p0

    :pswitch_d
    new-instance p0, Ll06;

    const/4 v1, 0x1

    sget-object v2, Ljg9;->b:Ljg9;

    if-eqz p1, :cond_2

    iget-object v3, p1, Lkg9;->a:Ljava/util/Set;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz p1, :cond_3

    iget-object v4, p1, Lkg9;->a:Ljava/util/Set;

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_3

    iget-object v0, p1, Lkg9;->c:Ljava/lang/String;

    :cond_3
    invoke-direct {p0, v3, v0}, Ll06;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_e
    sget-object p0, Lp06;->a:Lp06;

    return-object p0

    :pswitch_f
    if-eqz p1, :cond_5

    iget-object p0, p1, Lkg9;->c:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    move-object v0, p0

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    const-string v0, "FAILED:missing-error-code"

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lo06;

    invoke-direct {p1, p0}, Lo06;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_10
    sget-object p0, Lv06;->a:Lv06;

    return-object p0

    :pswitch_11
    sget-object p0, Ls06;->a:Ls06;

    return-object p0

    :pswitch_12
    sget-object p0, Lj06;->a:Lj06;

    return-object p0

    :pswitch_13
    sget-object p0, Lx06;->a:Lx06;

    return-object p0

    :pswitch_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method

.method public static declared-synchronized b(Landroid/content/Context;)I
    .locals 7

    const-class v0, Lnib;

    monitor-enter v0

    :try_start_0
    const-string v1, "Context is null"

    invoke-static {v1, p0}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nib"

    const-string v2, "preferredRenderer: null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lnib;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :try_start_1
    invoke-static {p0}, Ldep;->c(Landroid/content/Context;)Lu1p;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lu1p;->Q0()Liwo;

    move-result-object v3

    invoke-static {v3}, Lzra;->t(Ljava/lang/Object;)V

    sput-object v3, Lzdp;->a:Liwo;

    invoke-virtual {v1}, Lu1p;->S0()Lrdp;

    move-result-object v3

    sget-object v4, Lbap;->a:Lrdp;

    if-nez v4, :cond_0

    const-string v4, "delegate must not be null"

    invoke-static {v4, v3}, Lzra;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v3, Lbap;->a:Lrdp;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    const/4 v3, 0x1

    :try_start_3
    sput-boolean v3, Lnib;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x2

    :try_start_4
    invoke-virtual {v1}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x9

    invoke-virtual {v1, v5, v6}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-ne v6, v4, :cond_1

    sput v4, Lnib;->b:I

    :cond_1
    new-instance v5, Lh1e;

    invoke-direct {v5, p0}, Lh1e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0xa

    invoke-virtual {v1, p0, v5}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_5
    const-string v1, "nib"

    const-string v5, "Failed to retrieve renderer type or log initialization."

    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string p0, "nib"

    sget v1, Lnib;->b:I

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    const-string v1, "null"

    goto :goto_1

    :cond_2
    const-string v1, "LATEST"

    goto :goto_1

    :cond_3
    const-string v1, "LEGACY"

    :goto_1
    const-string v3, "loadedRenderer: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    monitor-exit v0

    return v2

    :catch_1
    move-exception p0

    :try_start_6
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception p0

    iget p0, p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    return p0

    :goto_2
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public static final c(Lhmk;)Lvfm;
    .locals 1

    instance-of v0, p0, Lgmk;

    if-eqz v0, :cond_0

    sget-object p0, Lvfm;->k:Lvfm;

    return-object p0

    :cond_0
    instance-of v0, p0, Lemk;

    if-nez v0, :cond_1

    instance-of p0, p0, Lfmk;

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lvfm;->j:Lvfm;

    return-object p0

    :cond_2
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
