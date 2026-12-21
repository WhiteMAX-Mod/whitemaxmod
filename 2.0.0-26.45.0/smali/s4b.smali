.class public final Ls4b;
.super Le4k;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lsda;

.field public final synthetic h:Ll41;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmfg;


# direct methods
.method public constructor <init>(Ll21;Lsda;Ll41;Lrf1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls4b;->f:B

    iput-object p1, p0, Ls4b;->i:Ljava/lang/Object;

    iput-object p2, p0, Ls4b;->g:Lsda;

    iput-object p3, p0, Ls4b;->h:Ll41;

    iput-object p4, p0, Ls4b;->j:Lmfg;

    const-string p4, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, p4}, Le4k;-><init>(Ll21;Lsda;Ll41;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lt4b;Ll21;Lsda;Ll41;Ljava/lang/String;Lyx9;Lsda;Ll41;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls4b;->f:B

    .line 17
    iput-object p1, p0, Ls4b;->j:Lmfg;

    iput-object p6, p0, Ls4b;->i:Ljava/lang/Object;

    iput-object p7, p0, Ls4b;->g:Lsda;

    iput-object p8, p0, Ls4b;->h:Ll41;

    invoke-direct {p0, p2, p3, p4, p5}, Le4k;-><init>(Ll21;Lsda;Ll41;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Ls4b;->f:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lho7;

    invoke-static {p1}, Lho7;->g(Lho7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ls4b;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    iget-object v0, p0, Ls4b;->j:Lmfg;

    check-cast v0, Lt4b;

    iget-object v2, p0, Ls4b;->i:Ljava/lang/Object;

    check-cast v2, Lyx9;

    invoke-virtual {v0, v2}, Lt4b;->d(Lyx9;)Lho7;

    move-result-object v2

    const-string v3, "fetch"

    const-string v4, "local"

    iget-object v5, p0, Ls4b;->g:Lsda;

    iget-object p0, p0, Ls4b;->h:Ll41;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lt4b;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, p0, v0, v2}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v3}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lho7;->G()V

    invoke-virtual {v0}, Lt4b;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, p0, v0, v1}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v3}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lho7;->R()V

    iget-object v0, v2, Lho7;->i:Landroid/graphics/ColorSpace;

    const-string v1, "image_color_space"

    invoke-virtual {p0, v1, v0}, Ll41;->h(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Ls4b;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Le4k;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string p1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Ls4b;->g:Lsda;

    iget-object v2, p0, Ls4b;->h:Ll41;

    invoke-virtual {v1, v2, p1, v0}, Lsda;->g(Ll41;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Ls4b;->j:Lmfg;

    check-cast p1, Lrf1;

    iget-object p1, p1, Lrf1;->b:Lmfg;

    iget-object p0, p0, Ls4b;->i:Ljava/lang/Object;

    check-cast p0, Ll21;

    invoke-interface {p1, p0, v2}, Lmfg;->b(Ll21;Ll41;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
