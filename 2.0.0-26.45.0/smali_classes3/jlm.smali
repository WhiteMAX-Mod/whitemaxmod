.class public final Ljlm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Lnmm;


# direct methods
.method public synthetic constructor <init>(Lnmm;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljlm;->e:B

    iput-object p1, p0, Ljlm;->g:Lnmm;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljlm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ljlm;->g:Lnmm;

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljlm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Ljlm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, p1, Ljlm;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Ljlm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p1, Ljlm;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Ljlm;-><init>(Lnmm;Lhy5;B)V

    iput-object p2, p1, Ljlm;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Ljlm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljlm;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljlm;->f:Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_1

    iget-object p1, p0, Ljlm;->g:Lnmm;

    iget-object p1, p1, Lnmm;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "saveCurrentStoryToGallery observe failed: "

    invoke-static {v3, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ljlm;->g:Lnmm;

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    new-instance p1, Lunm;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lunm;-><init>(Z)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    throw v0

    :pswitch_0
    iget-object v0, p0, Ljlm;->f:Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_2

    iget-object p0, p0, Ljlm;->g:Lnmm;

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    const-string p1, "fail"

    invoke-static {p0, p1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_2
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
