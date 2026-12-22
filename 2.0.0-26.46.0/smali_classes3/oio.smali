.class public final Loio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgi1;


# instance fields
.field public final a:Lufh;

.field public final b:Lnko;

.field public final c:Ljfb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v0

    sput-object v0, Loio;->d:Lgi1;

    return-void
.end method

.method public constructor <init>(Lufh;Lnko;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loio;->a:Lufh;

    iput-object p2, p0, Loio;->b:Lnko;

    const-string p1, "ClientServiceDataDispatcher"

    invoke-interface {p3, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Loio;->c:Ljfb;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcgo;

    iget v1, v0, Lcgo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcgo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcgo;

    invoke-direct {v0, p0, p1}, Lcgo;-><init>(Loio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lcgo;->f:Ljava/lang/Object;

    iget v1, v0, Lcgo;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcgo;->e:Ljava/lang/String;

    iget-object v1, v0, Lcgo;->d:Loio;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcgo;->d:Loio;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Loio;->c:Ljfb;

    const-string v1, "Checking for undelivered push tokens"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lcgo;->d:Loio;

    iput v4, v0, Lcgo;->h:I

    iget-object p1, p0, Loio;->b:Lnko;

    invoke-virtual {p1, v0}, Lnko;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Loio;->b:Lnko;

    iput-object p0, v0, Lcgo;->d:Loio;

    iput-object p1, v0, Lcgo;->e:Ljava/lang/String;

    iput v5, v0, Lcgo;->h:I

    invoke-virtual {v1, v0}, Lnko;->d(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5

    move-object v8, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v1, Loio;->c:Ljfb;

    const-string v4, "Found undelivered token, sending it to service"

    invoke-interface {p1, v4}, Ljfb;->e(Ljava/lang/String;)V

    iput-object v6, v0, Lcgo;->d:Loio;

    iput-object v6, v0, Lcgo;->e:Ljava/lang/String;

    iput v3, v0, Lcgo;->h:I

    invoke-virtual {v1, p0, v0}, Loio;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    return-object v2
.end method

.method public final b(Lcom/vk/push/common/messaging/RemoteMessage;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lfgo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfgo;

    iget v1, v0, Lfgo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfgo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfgo;

    invoke-direct {v0, p0, p2}, Lfgo;-><init>(Loio;Ly16;)V

    :goto_0
    iget-object p2, v0, Lfgo;->e:Ljava/lang/Object;

    iget v1, v0, Lfgo;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lfgo;->d:Loio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lgso;

    invoke-direct {p2, p1}, Lgso;-><init>(Lcom/vk/push/common/messaging/RemoteMessage;)V

    iget-object p1, p0, Loio;->c:Ljfb;

    const-string v1, "Trying to send new push message event to channel"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lfgo;->d:Loio;

    iput v2, v0, Lfgo;->g:I

    sget-object p1, Loio;->d:Lgi1;

    invoke-interface {p1, v0, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Loio;->c:Ljfb;

    const-string p2, "Event with new push message has been sent to channel"

    invoke-interface {p1, p2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Loio;->a:Lufh;

    invoke-virtual {p0}, Lufh;->B()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ligo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ligo;

    iget v1, v0, Ligo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ligo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ligo;

    invoke-direct {v0, p0, p2}, Ligo;-><init>(Loio;Ly16;)V

    :goto_0
    iget-object p2, v0, Ligo;->e:Ljava/lang/Object;

    iget v1, v0, Ligo;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ligo;->d:Loio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lhso;

    invoke-direct {p2, p1}, Lhso;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Loio;->c:Ljfb;

    const-string v1, "Trying to send new push token event to channel"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Ligo;->d:Loio;

    iput v2, v0, Ligo;->g:I

    sget-object p1, Loio;->d:Lgi1;

    invoke-interface {p1, v0, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Loio;->c:Ljfb;

    const-string p2, "Event with new push token has been sent to channel"

    invoke-interface {p1, p2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Loio;->a:Lufh;

    invoke-virtual {p0}, Lufh;->B()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Logo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Logo;

    iget v1, v0, Logo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Logo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Logo;

    invoke-direct {v0, p0, p2}, Logo;-><init>(Loio;Ly16;)V

    :goto_0
    iget-object p2, v0, Logo;->e:Ljava/lang/Object;

    iget v1, v0, Logo;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Logo;->d:Loio;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Ljso;

    invoke-direct {p2, p1}, Ljso;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Loio;->c:Ljfb;

    const-string v1, "Trying to send error message event to channel"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Logo;->d:Loio;

    iput v2, v0, Logo;->g:I

    sget-object p1, Loio;->d:Lgi1;

    invoke-interface {p1, v0, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, Loio;->c:Ljfb;

    const-string p2, "Event with error message has been sent to channel"

    invoke-interface {p1, p2}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Loio;->a:Lufh;

    invoke-virtual {p0}, Lufh;->B()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llgo;

    iget v1, v0, Llgo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llgo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Llgo;

    invoke-direct {v0, p0, p1}, Llgo;-><init>(Loio;Ly16;)V

    :goto_0
    iget-object p1, v0, Llgo;->e:Ljava/lang/Object;

    iget v1, v0, Llgo;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Llgo;->d:Loio;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Loio;->c:Ljfb;

    const-string v1, "Trying to send on delete messages event to channel"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Llgo;->d:Loio;

    iput v2, v0, Llgo;->g:I

    sget-object p1, Loio;->d:Lgi1;

    sget-object v1, Liso;->a:Liso;

    invoke-interface {p1, v0, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Loio;->c:Ljfb;

    const-string v0, "Event with on delete messages has been sent to channel"

    invoke-interface {p1, v0}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Loio;->a:Lufh;

    invoke-virtual {p0}, Lufh;->B()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
