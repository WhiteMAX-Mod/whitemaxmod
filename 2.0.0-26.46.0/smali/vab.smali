.class public final Lvab;
.super Lvbk;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lqja;

.field public final synthetic h:Le51;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmmg;


# direct methods
.method public constructor <init>(Lf31;Lqja;Le51;Ljg1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvab;->f:B

    iput-object p1, p0, Lvab;->i:Ljava/lang/Object;

    iput-object p2, p0, Lvab;->g:Lqja;

    iput-object p3, p0, Lvab;->h:Le51;

    iput-object p4, p0, Lvab;->j:Lmmg;

    const-string p4, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, p4}, Lvbk;-><init>(Lf31;Lqja;Le51;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lwab;Lf31;Lqja;Le51;Ljava/lang/String;Lu3a;Lqja;Le51;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvab;->f:B

    .line 17
    iput-object p1, p0, Lvab;->j:Lmmg;

    iput-object p6, p0, Lvab;->i:Ljava/lang/Object;

    iput-object p7, p0, Lvab;->g:Lqja;

    iput-object p8, p0, Lvab;->h:Le51;

    invoke-direct {p0, p2, p3, p4, p5}, Lvbk;-><init>(Lf31;Lqja;Le51;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lvab;->f:B

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lus7;

    invoke-static {p1}, Lus7;->g(Lus7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lvab;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lvab;->j:Lmmg;

    check-cast v0, Lwab;

    iget-object v2, p0, Lvab;->i:Ljava/lang/Object;

    check-cast v2, Lu3a;

    invoke-virtual {v0, v2}, Lwab;->d(Lu3a;)Lus7;

    move-result-object v2

    const-string v3, "fetch"

    const-string v4, "local"

    iget-object v5, p0, Lvab;->g:Lqja;

    iget-object p0, p0, Lvab;->h:Le51;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lwab;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, p0, v0, v2}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v3}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lus7;->H()V

    invoke-virtual {v0}, Lwab;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, p0, v0, v1}, Lqja;->h(Le51;Ljava/lang/String;Z)V

    invoke-virtual {p0, v4, v3}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lus7;->S()V

    iget-object v0, v2, Lus7;->i:Landroid/graphics/ColorSpace;

    const-string v1, "image_color_space"

    invoke-virtual {p0, v1, v0}, Le51;->h(Ljava/lang/String;Ljava/lang/Object;)V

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

    iget-byte v0, p0, Lvab;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lvbk;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string p1, "BackgroundThreadHandoffProducer"

    const/4 v0, 0x0

    iget-object v1, p0, Lvab;->g:Lqja;

    iget-object v2, p0, Lvab;->h:Le51;

    invoke-virtual {v1, v2, p1, v0}, Lqja;->g(Le51;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lvab;->j:Lmmg;

    check-cast p1, Ljg1;

    iget-object p1, p1, Ljg1;->b:Lmmg;

    iget-object p0, p0, Lvab;->i:Ljava/lang/Object;

    check-cast p0, Lf31;

    invoke-interface {p1, p0, v2}, Lmmg;->b(Lf31;Le51;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
