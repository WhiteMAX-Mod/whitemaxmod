.class public final synthetic Lsi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput-byte p1, p0, Lsi0;->a:B

    iput p2, p0, Lsi0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lsi0;->a:B

    iget p0, p0, Lsi0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lru/ok/tamtam/chats/ChatRef;

    check-cast p2, Lqmm;

    if-nez p2, :cond_0

    new-instance p2, Lqmm;

    invoke-direct {p2, p0}, Lqmm;-><init>(I)V

    :cond_0
    iget p0, p2, Lqmm;->c:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lqmm;->c:I

    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lukd;

    if-nez p2, :cond_1

    sget-object p2, Lnia;->a:Lukd;

    :cond_1
    invoke-virtual {p2, p0}, Lukd;->d(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lnia;->a:Lukd;

    new-instance p1, Lukd;

    invoke-direct {p1}, Lukd;-><init>()V

    invoke-virtual {p1, p2}, Lukd;->b(Lukd;)V

    invoke-virtual {p1, p0}, Lukd;->i(I)V

    iget p0, p1, Lukd;->d:I

    if-nez p0, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    sget-object p1, Lnia;->a:Lukd;

    new-instance p1, Lukd;

    invoke-direct {p1}, Lukd;-><init>()V

    invoke-virtual {p1, p2}, Lukd;->b(Lukd;)V

    invoke-virtual {p1, p0}, Lukd;->a(I)Z

    :cond_3
    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v0, p1, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int p0, p2, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr v0, p0

    if-nez v0, :cond_4

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
