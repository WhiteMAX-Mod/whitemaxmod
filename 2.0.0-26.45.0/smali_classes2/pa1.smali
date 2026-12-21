.class public final synthetic Lpa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:Lra1;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lmx8;

.field public final synthetic d:Lsm5;


# direct methods
.method public synthetic constructor <init>(Lra1;Landroid/graphics/Bitmap;Lmx8;Lsm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa1;->a:Lra1;

    iput-object p2, p0, Lpa1;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lpa1;->c:Lmx8;

    iput-object p4, p0, Lpa1;->d:Lsm5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lpa1;->d:Lsm5;

    invoke-virtual {v0}, Lsm5;->b()Z

    move-result v1

    const-string v2, "Bitmap queued but no timestamps provided."

    invoke-static {v2, v1}, Lj6b;->j(Ljava/lang/Object;Z)V

    iget-object v1, p0, Lpa1;->a:Lra1;

    iget-object v2, v1, Lra1;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v3, Lqa1;

    iget-object v4, p0, Lpa1;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lpa1;->c:Lmx8;

    invoke-direct {v3, v4, p0, v0}, Lqa1;-><init>(Landroid/graphics/Bitmap;Lmx8;Lsm5;)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lra1;->G()V

    const/4 p0, 0x0

    iput-boolean p0, v1, Lra1;->k:Z

    return-void
.end method
