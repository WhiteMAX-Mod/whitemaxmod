.class public final Lnpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final synthetic a:Layj;


# direct methods
.method public constructor <init>(Layj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpb;->a:Layj;

    return-void
.end method


# virtual methods
.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lnpb;->a:Layj;

    iget-boolean p0, p0, Layj;->f:Z

    return p0
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lnpb;->a:Layj;

    iput v0, p0, Layj;->b:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Layj;->c:Z

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {p0, v0}, Layj;->b(F)V

    return-void
.end method

.method public final stop()V
    .locals 0

    iget-object p0, p0, Lnpb;->a:Layj;

    invoke-virtual {p0}, Layj;->c()V

    return-void
.end method
