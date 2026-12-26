.class public final synthetic Lmbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka0;


# instance fields
.field public final synthetic a:Lobl;

.field public final synthetic b:Lnbl;

.field public final synthetic c:S

.field public final synthetic d:Luu0;

.field public final synthetic e:Luu0;


# direct methods
.method public synthetic constructor <init>(Lobl;Lnbl;ILuu0;Luu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbl;->a:Lobl;

    iput-object p2, p0, Lmbl;->b:Lnbl;

    iput-short p3, p0, Lmbl;->c:S

    iput-object p4, p0, Lmbl;->d:Luu0;

    iput-object p5, p0, Lmbl;->e:Luu0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 9

    iget-object v0, p0, Lmbl;->b:Lnbl;

    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    iget-object p1, p0, Lmbl;->a:Lobl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    :try_start_0
    invoke-virtual {v0}, Ljw6;->d()V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lrbl;

    iget-byte v3, p1, Lobl;->f:B

    iget-object p1, p1, Lobl;->g:Ltu0;

    iget-object v5, p1, Ltu0;->a:Landroid/util/Size;

    iget-short v4, p0, Lmbl;->c:S

    iget-object v6, p0, Lmbl;->d:Luu0;

    iget-object v7, p0, Lmbl;->e:Luu0;

    invoke-direct/range {v1 .. v7}, Lrbl;-><init>(Landroid/view/Surface;IILandroid/util/Size;Luu0;Luu0;)V

    new-instance p0, Lkbl;

    invoke-direct {p0, v0, v8}, Lkbl;-><init>(Lnbl;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object p1

    iget-object v2, v1, Lrbl;->l:Loy2;

    iget-object v2, v2, Loy2;->b:Lny2;

    invoke-virtual {v2, p0, p1}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lnbl;->q:Lrbl;

    if-eqz p0, :cond_0

    const/4 v8, 0x0

    :cond_0
    const-string p0, "Consumer can only be linked once."

    invoke-static {p0, v8}, Lhco;->n(Ljava/lang/String;Z)V

    iput-object v1, v0, Lnbl;->q:Lrbl;

    invoke-static {v1}, Lmnb;->k(Ljava/lang/Object;)Lz4a;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lz4a;

    invoke-direct {p1, p0, v8}, Lz4a;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
