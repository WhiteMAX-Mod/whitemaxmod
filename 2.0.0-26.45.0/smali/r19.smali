.class public final synthetic Lr19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lgbg;


# direct methods
.method public synthetic constructor <init>(Lgbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr19;->a:Lgbg;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lr19;->a:Lgbg;

    invoke-virtual {p0}, Lgbg;->d()Ljava/lang/Object;

    return-void
.end method
