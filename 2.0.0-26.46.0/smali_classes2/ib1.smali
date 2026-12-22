.class public final synthetic Lib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:Lkb1;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:La39;

.field public final synthetic d:Lgq5;


# direct methods
.method public synthetic constructor <init>(Lkb1;Landroid/graphics/Bitmap;La39;Lgq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib1;->a:Lkb1;

    iput-object p2, p0, Lib1;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lib1;->c:La39;

    iput-object p4, p0, Lib1;->d:Lgq5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lib1;->d:Lgq5;

    invoke-virtual {v0}, Lgq5;->b()Z

    move-result v1

    const-string v2, "Bitmap queued but no timestamps provided."

    invoke-static {v2, v1}, Lirj;->l(Ljava/lang/Object;Z)V

    iget-object v1, p0, Lib1;->a:Lkb1;

    iget-object v2, v1, Lkb1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, Ljb1;

    iget-object v4, p0, Lib1;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lib1;->c:La39;

    invoke-direct {v3, v4, p0, v0}, Ljb1;-><init>(Landroid/graphics/Bitmap;La39;Lgq5;)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkb1;->G()V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lkb1;->k:Z

    return-void
.end method
