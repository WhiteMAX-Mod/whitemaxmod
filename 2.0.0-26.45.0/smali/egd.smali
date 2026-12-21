.class public final synthetic Legd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Semaphore;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lrrl;

.field public final synthetic d:Le8o;

.field public final synthetic e:Lnho;

.field public final synthetic f:Lh7o;

.field public final synthetic g:Leno;

.field public final synthetic h:Lo8o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Lrrl;Le8o;Lnho;Lh7o;Leno;Lo8o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legd;->a:Ljava/util/concurrent/Semaphore;

    iput-object p2, p0, Legd;->b:Landroid/app/Application;

    iput-object p3, p0, Legd;->c:Lrrl;

    iput-object p4, p0, Legd;->d:Le8o;

    iput-object p5, p0, Legd;->e:Lnho;

    iput-object p6, p0, Legd;->f:Lh7o;

    iput-object p7, p0, Legd;->g:Leno;

    iput-object p8, p0, Legd;->h:Lo8o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, Legd;->g:Leno;

    iget-object v7, p0, Legd;->h:Lo8o;

    iget-object v0, p0, Legd;->a:Ljava/util/concurrent/Semaphore;

    iget-object v1, p0, Legd;->b:Landroid/app/Application;

    iget-object v2, p0, Legd;->c:Lrrl;

    iget-object v3, p0, Legd;->d:Le8o;

    iget-object v4, p0, Legd;->e:Lnho;

    iget-object v5, p0, Legd;->f:Lh7o;

    invoke-static/range {v0 .. v7}, Lcom/my/tracker/MyTracker;->c(Ljava/util/concurrent/Semaphore;Landroid/app/Application;Lrrl;Le8o;Lnho;Lh7o;Leno;Lo8o;)V

    return-void
.end method
