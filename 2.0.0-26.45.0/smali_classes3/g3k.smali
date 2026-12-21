.class public final Lg3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lf3k;

.field public b:J

.field public final synthetic c:Lh3k;


# direct methods
.method public constructor <init>(Lh3k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3k;->c:Lh3k;

    new-instance v0, Lf3k;

    invoke-direct {v0, p1, p0}, Lf3k;-><init>(Lh3k;Lg3k;)V

    iput-object v0, p0, Lg3k;->a:Lf3k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lg3k;->c:Lh3k;

    iget-object v1, v0, Lh3k;->b:Ljn1;

    iget-object v2, p0, Lg3k;->a:Lf3k;

    invoke-virtual {v1, v2}, Ljn1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lh3k;->g:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v0, p0, Lg3k;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lg3k;->b:J

    return-void
.end method
