.class public final Lg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ln1;

.field public final b:Lq7b;


# direct methods
.method public constructor <init>(Ln1;Lq7b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->a:Ln1;

    iput-object p2, p0, Lg1;->b:Lq7b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lg1;->a:Ln1;

    iget-object v0, v0, Ln1;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lg1;->b:Lq7b;

    invoke-static {v0}, Ln1;->h(Lq7b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln1;->f:Le6p;

    iget-object v2, p0, Lg1;->a:Ln1;

    invoke-virtual {v1, v2, p0, v0}, Le6p;->b(Ln1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg1;->a:Ln1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ln1;->e(Ln1;Z)V

    :cond_0
    return-void
.end method
