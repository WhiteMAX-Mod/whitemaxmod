.class public final Lium;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Lnvm;


# direct methods
.method public synthetic constructor <init>(Lnvm;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lium;->e:B

    iput-object p1, p0, Lium;->g:Lnvm;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lium;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lium;->g:Lnvm;

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lium;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lium;-><init>(Lnvm;Lw16;B)V

    iput-object p2, p1, Lium;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Lium;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p1, Lium;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lium;-><init>(Lnvm;Lw16;B)V

    iput-object p2, p1, Lium;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v1}, Lium;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lium;->e:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lium;->f:Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_1

    iget-object p1, p0, Lium;->g:Lnvm;

    iget-object p1, p1, Lnvm;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "saveCurrentStoryToGallery observe failed: "

    invoke-static {v3, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lium;->g:Lnvm;

    iget-object p0, p0, Lnvm;->l1:Lly7;

    new-instance p1, Luwm;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Luwm;-><init>(Z)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    throw v0

    :pswitch_0
    iget-object v0, p0, Lium;->f:Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_2

    iget-object p0, p0, Lium;->g:Lnvm;

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    const-string p1, "fail"

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_2
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
