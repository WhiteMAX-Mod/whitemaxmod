.class public final synthetic Lb28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lc28;

.field public final synthetic b:Lobf;


# direct methods
.method public synthetic constructor <init>(Lc28;Lobf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb28;->a:Lc28;

    iput-object p2, p0, Lb28;->b:Lobf;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    new-instance p1, La28;

    const/4 v0, 0x3

    iget-object v1, p0, Lb28;->a:Lc28;

    invoke-direct {p1, v1, v0}, La28;-><init>(Lc28;B)V

    const/4 v0, 0x0

    iget-object p0, p0, Lb28;->b:Lobf;

    invoke-virtual {p0, p1, v0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method
