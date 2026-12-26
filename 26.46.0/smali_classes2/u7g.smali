.class public final Lu7g;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:La8g;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(La8g;Landroid/net/Uri;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lu7g;->e:B

    iput-object p1, p0, Lu7g;->f:La8g;

    iput-object p2, p0, Lu7g;->g:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu7g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu7g;

    invoke-virtual {p0, v1}, Lu7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu7g;

    invoke-virtual {p0, v1}, Lu7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lu7g;->e:B

    iget-object v0, p0, Lu7g;->g:Landroid/net/Uri;

    iget-object p0, p0, Lu7g;->f:La8g;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lu7g;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lu7g;-><init>(La8g;Landroid/net/Uri;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lu7g;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lu7g;-><init>(La8g;Landroid/net/Uri;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lu7g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lu7g;->g:Landroid/net/Uri;

    iget-object p0, p0, Lu7g;->f:La8g;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, La8g;->J:Lly7;

    new-instance p1, Lgyb;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v0}, Lgyb;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, La8g;->r:Llbk;

    new-instance p1, Lp7g;

    invoke-direct {p1, v2}, Lp7g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
