.class public abstract Lwob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:I = 0x1

.field public static final c:Lr61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr61;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr61;-><init>(B)V

    sput-object v0, Lwob;->c:Lr61;

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;II)I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Ldth;

    if-eqz v0, :cond_1

    iget v0, v0, Ldth;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    :cond_2
    mul-int/2addr p1, p2

    sub-int/2addr v0, p1

    const/4 p0, 0x1

    sub-int/2addr p2, p0

    if-lt p2, p0, :cond_3

    move p0, p2

    :cond_3
    div-int/2addr v0, p0

    return v0
.end method

.method public static b(Ljava/lang/String;)Lmrk;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lmrk;->d:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmrk;

    iget-object v2, v2, Lmrk;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmrk;

    if-nez v1, :cond_2

    sget-object p0, Lmrk;->b:Lmrk;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static declared-synchronized c(Landroid/content/Context;)I
    .locals 7

    const-class v0, Lwob;

    monitor-enter v0

    :try_start_0
    const-string v1, "Context is null"

    invoke-static {v1, p0}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "wob"

    const-string v2, "preferredRenderer: null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v1, Lwob;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :try_start_1
    invoke-static {p0}, Ldop;->c(Landroid/content/Context;)Lhbp;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lhbp;->Q0()Lu5p;

    move-result-object v3

    invoke-static {v3}, Lj9i;->o(Ljava/lang/Object;)V

    sput-object v3, Ltnp;->a:Lu5p;

    invoke-virtual {v1}, Lhbp;->S0()Ldnp;

    move-result-object v3

    sget-object v4, Lljp;->a:Ldnp;

    if-nez v4, :cond_0

    const-string v4, "delegate must not be null"

    invoke-static {v4, v3}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v3, Lljp;->a:Ldnp;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    const/4 v3, 0x1

    :try_start_3
    sput-boolean v3, Lwob;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x2

    :try_start_4
    invoke-virtual {v1}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x9

    invoke-virtual {v1, v5, v6}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-ne v6, v4, :cond_1

    sput v4, Lwob;->b:I

    :cond_1
    new-instance v5, Ls7e;

    invoke-direct {v5, p0}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lj7p;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0xa

    invoke-virtual {v1, p0, v5}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_5
    const-string v1, "wob"

    const-string v5, "Failed to retrieve renderer type or log initialization."

    invoke-static {v1, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string p0, "wob"

    sget v1, Lwob;->b:I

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
