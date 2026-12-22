.class public final Lf6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lc2b;

.field public final b:Lg1b;

.field public c:Z


# direct methods
.method public constructor <init>(Lc2b;Lg1b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6j;->a:Lc2b;

    iput-object p2, p0, Lf6j;->b:Lg1b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lf6j;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf6j;->a:Lc2b;

    iget-object v1, p0, Lf6j;->b:Lg1b;

    invoke-virtual {v0, v1}, Lc2b;->d(Lg1b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6j;->c:Z

    :cond_0
    return-void
.end method
