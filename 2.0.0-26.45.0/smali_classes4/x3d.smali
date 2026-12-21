.class public final synthetic Lx3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;


# instance fields
.field public final synthetic a:Lz3d;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lc11;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Lv5j;

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Matrix;


# direct methods
.method public synthetic constructor <init>(Lz3d;Ljava/util/HashMap;Lc11;Ljava/util/HashMap;Lv5j;ILandroid/graphics/Matrix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3d;->a:Lz3d;

    iput-object p2, p0, Lx3d;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lx3d;->c:Lc11;

    iput-object p4, p0, Lx3d;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lx3d;->e:Lv5j;

    iput p6, p0, Lx3d;->f:I

    iput-object p7, p0, Lx3d;->g:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    iget-object v0, p0, Lx3d;->a:Lz3d;

    iget-object v5, p0, Lx3d;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lx3d;->c:Lc11;

    iget-object v4, p0, Lx3d;->d:Ljava/util/HashMap;

    move-object v2, v1

    iget-object v1, p0, Lx3d;->e:Lv5j;

    iget v3, p0, Lx3d;->f:I

    iget-object p0, p0, Lx3d;->g:Landroid/graphics/Matrix;

    move-object v6, p1

    check-cast v6, Lgtp;

    iget-boolean v6, v6, Lgtp;->d:Z

    if-eqz v6, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v6, "The task is canceled."

    invoke-direct {p1, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v2, v3, 0x1

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lz3d;->b(Lv5j;ILandroid/graphics/Matrix;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method
