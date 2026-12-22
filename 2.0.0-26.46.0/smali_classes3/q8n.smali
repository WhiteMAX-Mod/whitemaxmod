.class public final Lq8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llr5;


# instance fields
.field public final a:Lrbl;

.field public final synthetic b:Ls8n;


# direct methods
.method public constructor <init>(Ls8n;Lrbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8n;->b:Ls8n;

    iput-object p2, p0, Lq8n;->a:Lrbl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lvu0;

    iget-object p1, p0, Lq8n;->b:Ls8n;

    iget-object p1, p1, Ls8n;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onOutputSurface close event=0"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lq8n;->b:Ls8n;

    invoke-virtual {p1}, Ls8n;->b()V

    iget-object p1, p0, Lq8n;->a:Lrbl;

    invoke-virtual {p1}, Lrbl;->close()V

    iget-object p1, p0, Lq8n;->b:Ls8n;

    iget-object p1, p1, Ls8n;->g:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lq8n;->a:Lrbl;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lq8n;->b:Ls8n;

    iget-object p0, p0, Ls8n;->j:Lg9n;

    if-eqz p0, :cond_1

    iget-object v0, p0, Le87;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ln79;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p0, Le87;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ln79;->c(Ljava/lang/Thread;)V

    invoke-virtual {p0, p1, v1}, Le87;->q(Landroid/view/Surface;Z)V

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
