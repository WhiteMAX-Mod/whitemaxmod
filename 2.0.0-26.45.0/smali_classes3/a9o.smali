.class public final La9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Loh1;


# instance fields
.field public final a:Lf8i;

.field public final b:Labo;

.field public final c:Lc9b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, -0x2

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    sput-object v0, La9o;->d:Loh1;

    return-void
.end method

.method public constructor <init>(Lf8i;Labo;Lc9b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9o;->a:Lf8i;

    iput-object p2, p0, La9o;->b:Labo;

    const-string p1, "ClientServiceDataDispatcher"

    invoke-interface {p3, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, La9o;->c:Lc9b;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lo6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo6o;

    iget v1, v0, Lo6o;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo6o;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo6o;

    invoke-direct {v0, p0, p1}, Lo6o;-><init>(La9o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lo6o;->f:Ljava/lang/Object;

    iget v1, v0, Lo6o;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lo6o;->e:Ljava/lang/String;

    iget-object v1, v0, Lo6o;->d:La9o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lo6o;->d:La9o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La9o;->c:Lc9b;

    const-string v1, "Checking for undelivered push tokens"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lo6o;->d:La9o;

    iput v4, v0, Lo6o;->h:I

    iget-object p1, p0, La9o;->b:Labo;

    invoke-virtual {p1, v0}, Labo;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, La9o;->b:Labo;

    iput-object p0, v0, Lo6o;->d:La9o;

    iput-object p1, v0, Lo6o;->e:Ljava/lang/String;

    iput v5, v0, Lo6o;->h:I

    invoke-virtual {v1, v0}, Labo;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_5

    move-object v8, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v1, La9o;->c:Lc9b;

    const-string v4, "Found undelivered token, sending it to service"

    invoke-interface {p1, v4}, Lc9b;->e(Ljava/lang/String;)V

    iput-object v6, v0, Lo6o;->d:La9o;

    iput-object v6, v0, Lo6o;->e:Ljava/lang/String;

    iput v3, v0, Lo6o;->h:I

    invoke-virtual {v1, p0, v0}, La9o;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    return-object v2
.end method

.method public final b(Lcom/vk/push/common/messaging/RemoteMessage;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr6o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr6o;

    iget v1, v0, Lr6o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr6o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr6o;

    invoke-direct {v0, p0, p2}, Lr6o;-><init>(La9o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lr6o;->e:Ljava/lang/Object;

    iget v1, v0, Lr6o;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lr6o;->d:La9o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lwio;

    invoke-direct {p2, p1}, Lwio;-><init>(Lcom/vk/push/common/messaging/RemoteMessage;)V

    iget-object p1, p0, La9o;->c:Lc9b;

    const-string v1, "Trying to send new push message event to channel"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lr6o;->d:La9o;

    iput v2, v0, Lr6o;->g:I

    sget-object p1, La9o;->d:Loh1;

    invoke-interface {p1, v0, p2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, La9o;->c:Lc9b;

    const-string p2, "Event with new push message has been sent to channel"

    invoke-interface {p1, p2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, La9o;->a:Lf8i;

    invoke-virtual {p0}, Lf8i;->y()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lu6o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu6o;

    iget v1, v0, Lu6o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu6o;

    invoke-direct {v0, p0, p2}, Lu6o;-><init>(La9o;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lu6o;->e:Ljava/lang/Object;

    iget v1, v0, Lu6o;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu6o;->d:La9o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lxio;

    invoke-direct {p2, p1}, Lxio;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, La9o;->c:Lc9b;

    const-string v1, "Trying to send new push token event to channel"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lu6o;->d:La9o;

    iput v2, v0, Lu6o;->g:I

    sget-object p1, La9o;->d:Loh1;

    invoke-interface {p1, v0, p2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, La9o;->c:Lc9b;

    const-string p2, "Event with new push token has been sent to channel"

    invoke-interface {p1, p2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, La9o;->a:Lf8i;

    invoke-virtual {p0}, Lf8i;->y()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La7o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La7o;

    iget v1, v0, La7o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La7o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La7o;

    invoke-direct {v0, p0, p2}, La7o;-><init>(La9o;Ljy5;)V

    :goto_0
    iget-object p2, v0, La7o;->e:Ljava/lang/Object;

    iget v1, v0, La7o;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, La7o;->d:La9o;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lzio;

    invoke-direct {p2, p1}, Lzio;-><init>(Ljava/util/List;)V

    iget-object p1, p0, La9o;->c:Lc9b;

    const-string v1, "Trying to send error message event to channel"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p0, v0, La7o;->d:La9o;

    iput v2, v0, La7o;->g:I

    sget-object p1, La9o;->d:Loh1;

    invoke-interface {p1, v0, p2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iget-object p1, p0, La9o;->c:Lc9b;

    const-string p2, "Event with error message has been sent to channel"

    invoke-interface {p1, p2}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, La9o;->a:Lf8i;

    invoke-virtual {p0}, Lf8i;->y()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx6o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx6o;

    iget v1, v0, Lx6o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx6o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx6o;

    invoke-direct {v0, p0, p1}, Lx6o;-><init>(La9o;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lx6o;->e:Ljava/lang/Object;

    iget v1, v0, Lx6o;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lx6o;->d:La9o;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La9o;->c:Lc9b;

    const-string v1, "Trying to send on delete messages event to channel"

    invoke-interface {p1, v1}, Lc9b;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lx6o;->d:La9o;

    iput v2, v0, Lx6o;->g:I

    sget-object p1, La9o;->d:Loh1;

    sget-object v1, Lyio;->a:Lyio;

    invoke-interface {p1, v0, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, La9o;->c:Lc9b;

    const-string v0, "Event with on delete messages has been sent to channel"

    invoke-interface {p1, v0}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, La9o;->a:Lf8i;

    invoke-virtual {p0}, Lf8i;->y()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
