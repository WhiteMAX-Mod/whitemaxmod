.class public final synthetic Lwl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyl3;


# direct methods
.method public synthetic constructor <init>(Lyl3;B)V
    .locals 0

    iput-byte p2, p0, Lwl3;->a:B

    iput-object p1, p0, Lwl3;->b:Lyl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lwl3;->a:B

    iget-object p0, p0, Lwl3;->b:Lyl3;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lyl3;->a:Lyo8;

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p1

    check-cast p1, Lzj3;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyo8;->g:Ljava/lang/Object;

    check-cast p0, Lla9;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object p0

    invoke-virtual {p0}, Lbtc;->o1()Lnl3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnl3;->k:Lbk3;

    iget-wide v1, p1, Lzj3;->a:J

    iget-object p1, p1, Lzj3;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lnl3;->b()I

    move-result p0

    iget-object v3, v0, Lbk3;->d:Ljava/util/LinkedHashSet;

    iget-boolean v4, v0, Lbk3;->g:Z

    if-eqz v4, :cond_1

    iget v4, v0, Lbk3;->f:I

    if-eqz v4, :cond_0

    if-eq v4, p0, :cond_0

    invoke-virtual {v0}, Lbk3;->a()V

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v5, v0, Lbk3;->a:I

    if-ge v4, v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, v0, Lbk3;->e:Ljava/lang/String;

    iput p0, v0, Lbk3;->f:I

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lyl3;->a:Lyo8;

    invoke-virtual {p0, v0}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
