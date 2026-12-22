.class public final Lyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmmg;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lyb;->a:B

    iput-object p1, p0, Lyb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lctl;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, [Lctl;

    iput-object p1, p0, Lyb;->b:Ljava/lang/Object;

    array-length p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lpbe;->f(II)V

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 4

    iget-byte v0, p0, Lyb;->a:B

    iget-object v1, p0, Lyb;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Le51;->a:Lu3a;

    iget-object v0, v0, Lu3a;->h:Lz2i;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, v3}, Lf31;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p1, p2}, Lyb;->c(ILf31;Le51;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1, v1, v3}, Lf31;->g(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    new-instance p0, Lxb;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lxb;-><init>(Lf31;B)V

    check-cast v1, Lmmg;

    invoke-interface {v1, p0, p2}, Lmmg;->b(Lf31;Le51;)V

    return-void

    :pswitch_1
    check-cast v1, Lmmg;

    new-instance p0, Lxb;

    invoke-direct {p0, p1, v2}, Lxb;-><init>(Lf31;B)V

    invoke-interface {v1, p0, p2}, Lmmg;->b(Lf31;Le51;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILf31;Le51;)Z
    .locals 4

    iget-object v0, p0, Lyb;->b:Ljava/lang/Object;

    check-cast v0, [Lctl;

    iget-object v1, p3, Le51;->a:Lu3a;

    iget-object v1, v1, Lu3a;->h:Lz2i;

    :goto_0
    array-length v2, v0

    const/4 v3, -0x1

    if-ge p1, v2, :cond_0

    aget-object v2, v0, p1

    invoke-interface {v2, v1}, Lctl;->a(Lz2i;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v3

    :cond_1
    if-ne p1, v3, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    aget-object v0, v0, p1

    new-instance v1, Latl;

    invoke-direct {v1, p0, p2, p3, p1}, Latl;-><init>(Lyb;Lf31;Le51;I)V

    invoke-interface {v0, v1, p3}, Lmmg;->b(Lf31;Le51;)V

    const/4 p0, 0x1

    return p0
.end method
