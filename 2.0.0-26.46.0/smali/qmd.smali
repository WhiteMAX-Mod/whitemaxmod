.class public final synthetic Lqmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Semaphore;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Li0m;

.field public final synthetic d:Lsho;

.field public final synthetic e:Lxqo;

.field public final synthetic f:Lvgo;

.field public final synthetic g:Lpwo;

.field public final synthetic h:Lcio;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Li0m;Lsho;Lxqo;Lvgo;Lpwo;Lcio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmd;->a:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, Lqmd;->b:Landroid/app/Application;

    iput-object p3, p0, Lqmd;->c:Li0m;

    iput-object p4, p0, Lqmd;->d:Lsho;

    iput-object p5, p0, Lqmd;->e:Lxqo;

    iput-object p6, p0, Lqmd;->f:Lvgo;

    iput-object p7, p0, Lqmd;->g:Lpwo;

    iput-object p8, p0, Lqmd;->h:Lcio;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, Lqmd;->g:Lpwo;

    iget-object v7, p0, Lqmd;->h:Lcio;

    iget-object v0, p0, Lqmd;->a:Ljava/util/concurrent/Semaphore;

    iget-object v1, p0, Lqmd;->b:Landroid/app/Application;

    iget-object v2, p0, Lqmd;->c:Li0m;

    iget-object v3, p0, Lqmd;->d:Lsho;

    iget-object v4, p0, Lqmd;->e:Lxqo;

    iget-object v5, p0, Lqmd;->f:Lvgo;

    invoke-static/range {v0 .. v7}, Lcom/my/tracker/MyTracker;->c(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Li0m;Lsho;Lxqo;Lvgo;Lpwo;Lcio;)V

    return-void
.end method
