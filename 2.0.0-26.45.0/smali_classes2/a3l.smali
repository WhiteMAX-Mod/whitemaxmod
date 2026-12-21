.class public final synthetic La3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt90;


# instance fields
.field public final synthetic a:Lc3l;

.field public final synthetic b:Lb3l;

.field public final synthetic c:S

.field public final synthetic d:Ldu0;

.field public final synthetic e:Ldu0;


# direct methods
.method public synthetic constructor <init>(Lc3l;Lb3l;ILdu0;Ldu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3l;->a:Lc3l;

    iput-object p2, p0, La3l;->b:Lb3l;

    iput-short p3, p0, La3l;->c:S

    iput-object p4, p0, La3l;->d:Ldu0;

    iput-object p5, p0, La3l;->e:Ldu0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 9

    iget-object v0, p0, La3l;->b:Lb3l;

    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    iget-object p1, p0, La3l;->a:Lc3l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    :try_start_0
    invoke-virtual {v0}, Lds6;->d()V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lf3l;

    iget-byte v3, p1, Lc3l;->f:B

    iget-object p1, p1, Lc3l;->g:Lcu0;

    iget-object v5, p1, Lcu0;->a:Landroid/util/Size;

    iget-short v4, p0, La3l;->c:S

    iget-object v6, p0, La3l;->d:Ldu0;

    iget-object v7, p0, La3l;->e:Ldu0;

    invoke-direct/range {v1 .. v7}, Lf3l;-><init>(Landroid/view/Surface;IILandroid/util/Size;Ldu0;Ldu0;)V

    new-instance p0, Ly2l;

    invoke-direct {p0, v0, v8}, Ly2l;-><init>(Lb3l;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object p1

    iget-object v2, v1, Lf3l;->l:Lqv2;

    iget-object v2, v2, Lqv2;->b:Lpv2;

    invoke-virtual {v2, p0, p1}, Lw3;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lb3l;->q:Lf3l;

    if-eqz p0, :cond_0

    const/4 v8, 0x0

    :cond_0
    const-string p0, "Consumer can only be linked once."

    invoke-static {p0, v8}, Luhd;->r(Ljava/lang/String;Z)V

    iput-object v1, v0, Lb3l;->q:Lf3l;

    invoke-static {v1}, Lehb;->e(Ljava/lang/Object;)Lez9;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lez9;

    invoke-direct {p1, p0, v8}, Lez9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method
