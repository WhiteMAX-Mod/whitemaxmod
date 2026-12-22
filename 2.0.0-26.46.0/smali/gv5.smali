.class public final Lgv5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llv5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw16;Llv5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgv5;->e:B

    iput-object p1, p0, Lgv5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgv5;->g:Llv5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Llv5;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgv5;->e:B

    .line 12
    iput-object p1, p0, Lgv5;->g:Llv5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgv5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgv5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgv5;

    invoke-virtual {p0, v1}, Lgv5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lclf;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgv5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgv5;

    invoke-virtual {p0, v1}, Lgv5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lgv5;->e:B

    iget-object v1, p0, Lgv5;->g:Llv5;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lgv5;

    iget-object p0, p0, Lgv5;->f:Ljava/lang/Object;

    invoke-direct {p2, p0, p1, v1}, Lgv5;-><init>(Ljava/lang/Object;Lw16;Llv5;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lgv5;

    invoke-direct {p0, v1, p1}, Lgv5;-><init>(Llv5;Lw16;)V

    iput-object p2, p0, Lgv5;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgv5;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgv5;->f:Ljava/lang/Object;

    check-cast p1, Lmr5;

    iget-object p0, p0, Lgv5;->g:Llv5;

    sget-object v0, Llv5;->r:[Lpwa;

    invoke-virtual {p0, p1}, Llv5;->f(Lmr5;)Lcv5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lgv5;->f:Ljava/lang/Object;

    check-cast v0, Lclf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgv5;->g:Llv5;

    iget-object p1, p1, Llv5;->o:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Contact permission was changed, isGranted = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Make reload"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgv5;->g:Llv5;

    invoke-virtual {p0}, Llv5;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
