.class public final Lpbi;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lpbi;->e:B

    iput-object p3, p0, Lpbi;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpbi;->g:Ljava/lang/Object;

    iput-object p5, p0, Lpbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpbi;->e:B

    iput-object p2, p0, Lpbi;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpbi;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Ltp3;Lzo3;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lpbi;->e:B

    iput-object p1, p0, Lpbi;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpbi;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lpbi;->e:B

    iput-object p1, p0, Lpbi;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lhy5;Lone/me/chatscreen/ChatScreen;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lpbi;->e:B

    .line 18
    iput-object p1, p0, Lpbi;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpbi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lrh3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast p1, Lcp5;

    iget-object v1, p1, Lbh3;->c:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Loh3;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v4, p1, Lbh3;->h:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh3;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget-object v4, v4, Lrh3;->a:Ljava/lang/String;

    iget-object v7, v0, Lrh3;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-ne v4, v6, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lrh3;->a:Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lrh3;->d:Z

    if-nez v0, :cond_3

    move v5, v6

    :cond_3
    const/4 v8, 0x0

    const/16 v9, 0x39

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Loh3;->a(Loh3;ZZZZLnh3;I)Loh3;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lbh3;->d:Lu3k;

    iget-object p0, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lih3;

    invoke-virtual {p0, p1}, Lih3;->a(Lbh3;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_0

    iget-object p0, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast p0, Lf0i;

    invoke-virtual {p0}, Lf0i;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast p0, Le5g;

    invoke-virtual {p0, p1}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, "CallAnalyticsDbHelper"

    const-string v1, "Filled internal user id for "

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast p1, Lqe6;

    iget-object v2, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Llye;

    invoke-direct {v4, v2, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p1, Lqe6;->i:Llye;

    const/4 p1, 0x0

    :try_start_0
    iget-object v2, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v2, Lqe6;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :cond_0
    const-string v3, "call_events"

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v5, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "iuid"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "euid=? AND iuid IS NULL"

    iget-object v6, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_1

    iget-object v3, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v3, Lqe6;

    iget-object v3, v3, Lqe6;->b:Lcq1;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " events"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move p1, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast p0, Lqe6;

    iget-object p0, p0, Lqe6;->b:Lcq1;

    new-instance v2, Lhn4;

    invoke-direct {v2, v1}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    const-string v1, "Unable to fill internal user id"

    invoke-interface {p0, v0, v1, v2}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast p1, Lnl6;

    iget-object v2, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Lw3b;

    invoke-virtual {p1, v2}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object p1

    iget-object v2, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast v2, La0k;

    iget-object v2, v2, La0k;->f:Ljava/lang/String;

    iget-object v3, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v3, Lnl6;

    invoke-virtual {v3}, Lnl6;->f()Lfm2;

    move-result-object v3

    invoke-interface {v3}, Lfm2;->C()Z

    move-result v3

    const-string v4, "CallsManager"

    if-eqz v3, :cond_0

    const-string p0, "outgoing call skipped: waiting for SDK to finish after early decline"

    invoke-static {v4, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgm2;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    invoke-virtual {p0, v2}, Ln03;->x(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v3, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v3, v3, Lnl6;->n:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v5, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfm2;

    invoke-interface {v5}, Lfm2;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "outgoing call skipped: session "

    const-string v3, " already exists"

    invoke-static {p1, v2, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1

    :cond_4
    iget-object v3, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v5, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast v5, La0k;

    iget-object v5, v5, La0k;->a:Lyzj;

    invoke-virtual {v3, v5}, Lnl6;->d(Lyzj;)Lfm2;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v3, v3, Lnl6;->n:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lgm2;->d()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-virtual {v5}, Lfxf;->a0()Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    move v5, v7

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    :goto_0
    if-lt v3, v5, :cond_7

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "outgoing call skipped: session limit reached"

    invoke-virtual {p0, v0, v4, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Lgm2;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    invoke-virtual {p0, v2}, Ln03;->x(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v0, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lnl6;

    invoke-virtual {v0}, Lnl6;->f()Lfm2;

    move-result-object v0

    iget-object v3, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v3, Lnl6;

    iget-object v4, v3, Lnl6;->m:Lmxk;

    if-eq v0, v4, :cond_8

    move-object v6, v0

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v3, v6, v7}, Lnl6;->m(Lfm2;I)V

    :cond_9
    iget-object v0, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lnl6;

    invoke-virtual {v0, p1, v2}, Lnl6;->b(Lgm2;Ljava/lang/String;)Lfm2;

    move-result-object p1

    iget-object v0, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9;

    invoke-virtual {v0, p1}, Lm9;->b(Lfm2;)V

    iget-object p0, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast p0, La0k;

    invoke-interface {p1, p0}, Lfm2;->r(La0k;)V

    return-object v1

    :cond_a
    const-string p0, "outgoing call can\'t start because call already started."

    invoke-static {v4, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lgm2;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    invoke-virtual {p0, v2}, Ln03;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpbi;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lotk;

    iget-object p1, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast p1, Lone/me/stories/edit/EditStoryScreen;

    sget-object v1, Lone/me/stories/edit/EditStoryScreen;->F1:[Ljqa;

    invoke-virtual {p1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lxi7;

    move-result-object p1

    iget-object p0, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast p0, Lysk;

    invoke-virtual {p1, p0, v0}, Lxi7;->C1(Lysk;Lotk;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast p1, Le46;

    iget-object p1, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast p1, Ltyi;

    iget-object p0, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    iget-object p1, p1, Ltyi;->e:Ljava/lang/Object;

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-static {p1, p0}, Lpe8;->h0(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/contactadddialog/ContactAddBottomSheet;

    iget-object v1, p0, Lpbi;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lpid;

    instance-of p1, v1, Loz4;

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    iget-object p1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->o:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfo5;

    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->p:Ld40;

    sget-object v2, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, p1, Lfo5;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8b;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v6, "user2Id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v6, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v1

    const/16 v4, 0x8

    const-string v5, "CONTACT_RENAME_BANNER"

    const-string v6, "save"

    invoke-static {p1, v5, v6, v1, v4}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v4, 0x7f0805e7

    invoke-direct {v1, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const v1, 0x7f11099f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    sget-object v1, Ljje;->a:Ljje;

    invoke-virtual {p1, v1}, Lone/me/sdk/snackbar/a;->m(Ljje;)Lone/me/sdk/snackbar/a;

    new-instance v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-object v1, v0, Lone/me/contactadddialog/ContactAddBottomSheet;->r:Ld40;

    const/4 v5, 0x2

    aget-object v2, v2, v5

    invoke-virtual {v1, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    :goto_0
    move v7, v3

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lpbi;->h:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lv6n;->h(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x3b

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v4}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfje;->a:Lone/me/sdk/snackbar/c;

    iget-object p0, p0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    if-eqz p0, :cond_2

    sget-object p1, Lng9;->f:Lng9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    :cond_2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpbi;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhn3;

    iget-object v0, p1, Lhn3;->a:Ljava/lang/Object;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lrh3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lntj;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lqh3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lvoc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lyz1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpbi;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpbi;

    invoke-virtual {p0, v1}, Lpbi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lpbi;->e:B

    iget-object v1, p0, Lpbi;->h:Ljava/lang/Object;

    iget-object v2, p0, Lpbi;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpbi;

    check-cast v2, Lwmh;

    check-cast v1, Lli3;

    const/16 v0, 0x1d

    invoke-direct {p0, v2, v1, p1, v0}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lpbi;

    check-cast v2, Ltyi;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-direct {p0, v2, v1, p1, v0}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lpbi;

    check-cast v2, Lone/me/stories/edit/EditStoryScreen;

    check-cast v1, Lysk;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v2, v1, v0}, Lpbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v3, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lnl6;

    move-object v7, v2

    check-cast v7, Lw3b;

    move-object v8, v1

    check-cast v8, La0k;

    const/16 v4, 0x1a

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqe6;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x19

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/net/Uri;

    move-object v8, v2

    check-cast v8, Lf0i;

    move-object v9, v1

    check-cast v9, Le5g;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Ld8e;

    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    const/16 p1, 0x17

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lcp5;

    check-cast v1, Lvsa;

    const/16 p1, 0x16

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lone/me/contactadddialog/ContactAddBottomSheet;

    check-cast v1, Landroid/view/View;

    const/16 p1, 0x15

    invoke-direct {p0, v6, v2, v1, p1}, Lpbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Loj5;

    check-cast v1, Lvsa;

    const/16 p1, 0x14

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lu3a;

    check-cast v1, Llb5;

    const/16 p1, 0x13

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lni4;

    move-object v8, v2

    check-cast v8, Landroid/graphics/RectF;

    move-object v9, v1

    check-cast v9, Landroid/graphics/Rect;

    const/16 v5, 0x12

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    invoke-direct {p0, v2, v6, v1}, Lpbi;-><init>(Ljava/lang/String;Lhy5;Lone/me/chatscreen/ChatScreen;)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Landroid/widget/LinearLayout;

    check-cast v1, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    const/16 p1, 0x10

    invoke-direct {p0, v6, v2, v1, p1}, Lpbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lr9c;

    move-object v8, v2

    check-cast v8, Lk24;

    move-object v9, v1

    check-cast v9, Lvsa;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lzo3;

    check-cast v1, Lev3;

    const/16 p1, 0xe

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ldr3;

    move-object v8, v2

    check-cast v8, Lqh3;

    move-object v9, v1

    check-cast v9, Lzo3;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Ldr3;

    check-cast v1, Lvsa;

    const/16 p1, 0xc

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p1

    new-instance p1, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    check-cast v2, Ltp3;

    check-cast v1, Lzo3;

    invoke-direct {p1, p0, v6, v2, v1}, Lpbi;-><init>(Ljava/lang/Object;Lhy5;Ltp3;Lzo3;)V

    return-object p1

    :pswitch_12
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lnl3;

    check-cast v1, Lxk3;

    const/16 p1, 0xa

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    const/16 p1, 0x9

    invoke-direct {p0, v6, v2, v1, p1}, Lpbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Llma;

    check-cast v1, Lgb1;

    const/16 p1, 0x8

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Landroid/view/View;

    check-cast v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    const/4 p1, 0x7

    invoke-direct {p0, v6, v2, v1, p1}, Lpbi;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    check-cast v1, Lyr1;

    const/4 p1, 0x6

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lfn1;

    move-object v8, v2

    check-cast v8, Lw3b;

    move-object v9, v1

    check-cast v9, Lyq2;

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lqx0;

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Llpm;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p1

    new-instance v4, Lpbi;

    iget-object p0, p0, Lpbi;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvj0;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Lpbi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lq90;

    check-cast v1, Lxu3;

    const/4 p1, 0x2

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Lre;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    move-object v6, p1

    new-instance p0, Lpbi;

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast v1, Lqbi;

    const/4 p1, 0x0

    invoke-direct {p0, v2, v1, v6, p1}, Lpbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpbi;->f:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-byte v0, v1, Lpbi;->e:B

    const/4 v2, -0x1

    const/16 v3, 0x8

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lhn3;

    iget-object v0, v0, Lhn3;->a:Ljava/lang/Object;

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Lwmh;

    instance-of v3, v0, Lgn3;

    if-nez v3, :cond_0

    iput-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    :cond_0
    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lli3;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    invoke-interface {v1, v0}, Lli3;->g(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lux0;->f:Lzgc;

    iput-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lpbi;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lpbi;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lpbi;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lpbi;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lpbi;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget v0, v0, Lqed;->d:I

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Ld8e;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/picker/contacts/ContactsPickerScreen;

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v10}, Ld8e;->j(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f11039d

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ld8e;->j(Ljava/lang/Integer;)V

    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lpbi;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lpbi;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lntj;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v0, v2, Lltj;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Loj5;

    :try_start_0
    iget-object v0, v0, Loj5;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move v5, v9

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v6

    if-ge v3, v6, :cond_6

    move v3, v6

    :cond_6
    const-string v4, "*"

    add-int/lit8 v5, v3, -0x3

    invoke-static {v5, v4}, Lhxk;->J0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v3, v4}, Lzwk;->o1(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    iget-object v3, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v3, Loj5;

    iget-object v4, v3, Loj5;->f:Ljava/lang/String;

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_7

    move-object v0, v4

    :cond_7
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lltj;

    iget-object v5, v2, Lltj;->a:Lfab;

    if-eqz v5, :cond_f

    instance-of v6, v5, Ly9b;

    if-eqz v6, :cond_8

    check-cast v5, Ly9b;

    iget-boolean v3, v5, Ly9b;->d:Z

    if-nez v3, :cond_d

    iget-object v3, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    new-instance v4, Liab;

    iget-object v5, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v5, Loj5;

    iget-object v5, v5, Loj5;->v:Ljava/lang/String;

    const-string v6, "\', Phone: \'"

    const-string v7, "\'"

    const-string v11, "Code: \'"

    invoke-static {v11, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Lltj;->a:Lfab;

    iget-object v5, v5, Lbs7;->b:Lru/ok/tamtam/errors/TamErrorException;

    invoke-direct {v4, v0, v5}, Liab;-><init>(Ljava/lang/String;Lru/ok/tamtam/errors/TamErrorException;)V

    invoke-virtual {v3, v10, v4}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_8
    instance-of v6, v5, Lbab;

    if-eqz v6, :cond_9

    iget-object v3, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    new-instance v4, Liab;

    invoke-direct {v4, v0}, Liab;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10, v4}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    instance-of v6, v5, Laab;

    const-string v7, ")"

    if-eqz v6, :cond_a

    iget-object v3, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    new-instance v4, Liab;

    const-string v5, "ProfileSuspended ("

    invoke-static {v5, v0, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v9}, Liab;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v10, v4}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    instance-of v6, v5, Lz9b;

    if-eqz v6, :cond_b

    iget-object v3, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj56;

    new-instance v4, Liab;

    const-string v5, "ProfileBlocked ("

    invoke-static {v5, v0, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v9}, Liab;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v10, v4}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, Leab;

    if-eqz v0, :cond_c

    iget-object v0, v3, Loj5;->p:Lwt7;

    new-instance v3, Lxi5;

    invoke-direct {v3, v4}, Lxi5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v0, v5, Lw9b;

    if-nez v0, :cond_d

    instance-of v0, v5, Lcab;

    if-nez v0, :cond_d

    instance-of v0, v5, Lx9b;

    if-eqz v0, :cond_f

    iget-object v0, v3, Loj5;->p:Lwt7;

    sget-object v3, Lwi5;->b:Lwi5;

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Loj5;

    iget-object v0, v0, Loj5;->u:Lu3k;

    iget-object v2, v2, Lltj;->a:Lfab;

    instance-of v3, v2, Laab;

    if-nez v3, :cond_e

    instance-of v2, v2, Lz9b;

    if-nez v2, :cond_e

    move v8, v9

    :cond_e
    invoke-static {v8, v0, v10}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {}, Llwh;->n()V

    goto :goto_6

    :cond_10
    :goto_5
    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Loj5;

    iput-object v10, v0, Loj5;->v:Ljava/lang/String;

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_6
    return-object v10

    :pswitch_9
    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llb5;

    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Lu3a;

    iget-wide v11, v0, Lu3a;->b:J

    :try_start_1
    iget-object v1, v4, Llb5;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5b;

    iget-wide v13, v0, Lu3a;->c:J

    invoke-static {v1, v13, v14, v10, v7}, Lc5b;->a(Lc5b;JLzo3;I)Lr9c;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    nop

    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_11

    move-object v0, v10

    :cond_11
    check-cast v0, Lr9c;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lr9c;->a:Lpcc;

    sget-object v1, Lyg0;->b:Lyg0;

    invoke-virtual {v0, v1}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Leh0;->c:Lhg0;

    if-eqz v0, :cond_16

    iget v0, v0, Lhg0;->a:I

    if-eqz v0, :cond_12

    sget-object v1, Lkb5;->a:[I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    aget v2, v1, v0

    :cond_12
    if-eq v2, v8, :cond_14

    if-eq v2, v5, :cond_14

    if-eq v2, v6, :cond_14

    if-eq v2, v7, :cond_13

    const/4 v0, 0x5

    if-ne v2, v0, :cond_15

    :cond_13
    new-instance v10, Lib5;

    invoke-direct {v10, v11, v12}, Lib5;-><init>(J)V

    goto :goto_8

    :cond_14
    new-instance v10, Lhb5;

    invoke-direct {v10, v11, v12}, Lhb5;-><init>(J)V

    :cond_15
    :goto_8
    if-eqz v10, :cond_16

    invoke-virtual {v4, v10}, Llb5;->a(Ljb5;)V

    :cond_16
    return-object v3

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lni4;

    sget-object v2, Lni4;->A:[Ljqa;

    iget-object v0, v0, Lni4;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v2, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v2, Lni4;

    iget-object v2, v2, Lni4;->x:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lni4;

    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/graphics/RectF;

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Landroid/graphics/Rect;

    new-instance v11, Lb90;

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v12, v10, v11, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_17

    sget-object v9, Lk8b;->c:Lk8b;

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_17

    const-string v11, "Collected event -> "

    invoke-static {v11, v0}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v9, v2, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast v0, Lzpc;

    if-eqz v0, :cond_26

    instance-of v2, v0, Lypc;

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    iget-object v2, v2, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lrrp;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v2

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    if-eqz v2, :cond_1a

    check-cast v0, Lypc;

    iget-wide v2, v0, Lypc;->a:J

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    iget-object v0, v0, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lzo3;->B0()Z

    move-result v0

    if-ne v0, v8, :cond_18

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":saved-messages?reply_msg_id="

    invoke-static {v2, v3, v1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10, v10, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "parent_id"

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->x2()J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->w2()Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "parent_type"

    invoke-virtual {v0, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "local"

    goto :goto_9

    :cond_19
    const-string v0, "server"

    :goto_9
    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const-string v7, ":chats?id="

    const-string v8, "&type="

    invoke-static {v5, v6, v7, v8, v0}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "&reply_msg_id="

    invoke-static {v2, v3, v5, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v10, v4}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_b

    :cond_1a
    check-cast v0, Lypc;

    iget-wide v2, v0, Lypc;->a:J

    invoke-virtual {v1, v2, v3}, Lone/me/chatscreen/ChatScreen;->F2(J)V

    goto/16 :goto_b

    :cond_1b
    instance-of v2, v0, Lxpc;

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v11

    check-cast v0, Lxpc;

    iget-wide v2, v0, Lxpc;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    invoke-virtual {v0}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v0

    move-object v13, v0

    goto :goto_a

    :cond_1c
    move-object v13, v10

    :goto_a
    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->i2()Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->D1()Lnec;

    move-result-object v0

    iget-object v0, v0, Lnec;->h:Ljec;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_1d
    move-object v14, v10

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lgkc;->y1(Lgkc;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/Integer;ZLjava/lang/CharSequence;I)V

    goto/16 :goto_b

    :cond_1e
    instance-of v2, v0, Lwpc;

    if-eqz v2, :cond_20

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/chatscreen/ChatScreen;

    sget-object v2, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v1}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v1

    check-cast v0, Lwpc;

    iget-object v0, v0, Lwpc;->a:Ljava/lang/CharSequence;

    const-class v2, Lgkc;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-string v7, "setPendingQuoteText: length="

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v2, v1, Lgkc;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lojc;

    invoke-direct {v3, v1, v0, v10, v8}, Lojc;-><init>(Lgkc;Ljava/lang/CharSequence;Lhy5;B)V

    invoke-static {v1, v2, v3, v5}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    goto/16 :goto_b

    :cond_20
    instance-of v2, v0, Lupc;

    if-eqz v2, :cond_22

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v1

    iget v1, v1, Lsie;->w:I

    if-eq v1, v6, :cond_21

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v1

    iget v1, v1, Lsie;->w:I

    if-ne v1, v7, :cond_25

    :cond_21
    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->p2()Lsie;

    move-result-object v0

    invoke-virtual {v0}, Lsie;->b()V

    goto :goto_b

    :cond_22
    instance-of v2, v0, Lvpc;

    if-eqz v2, :cond_24

    iget-object v2, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chatscreen/ChatScreen;

    sget-object v3, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v9

    check-cast v0, Lvpc;

    iget-object v7, v0, Lvpc;->a:Ljava/lang/String;

    iget-object v11, v0, Lvpc;->b:Ld8d;

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->o1()Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v0}, Lone/me/chatscreen/ChatScreen;->h2()Lgkc;

    move-result-object v0

    invoke-virtual {v0}, Lgkc;->k1()Loic;

    move-result-object v10

    iget-object v0, v9, Lvf4;->Q1:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzo3;

    if-nez v8, :cond_23

    invoke-virtual {v9}, Lvf4;->n1()Lf8d;

    move-result-object v0

    sget-object v1, Lb8d;->b:Lb8d;

    invoke-virtual {v0, v1, v11}, Lf8d;->A(Lb8d;Ld8d;)V

    goto :goto_b

    :cond_23
    invoke-virtual {v9}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v6, Lnc0;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lnc0;-><init>(Ljava/lang/String;Lzo3;Lvf4;Loic;Ld8d;Ljava/lang/Long;Lhy5;)V

    iget-object v1, v9, Lh7n;->b:Lcy5;

    invoke-static {v1, v0, v5, v6}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v9, Lvf4;->F1:Lcqh;

    sget-object v2, Lvf4;->o2:[Ljqa;

    aget-object v2, v2, v4

    invoke-virtual {v1, v9, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_b

    :cond_24
    instance-of v0, v0, Ltpc;

    if-eqz v0, :cond_26

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/chatscreen/ChatScreen;

    sget-object v1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    :cond_25
    :goto_b
    sget-object v10, Lw5m;->a:Lw5m;

    goto :goto_c

    :cond_26
    invoke-static {}, Llwh;->n()V

    :goto_c
    return-object v10

    :pswitch_c
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v5, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx5;

    iget-object v11, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v11, Lone/me/chatscreen/chatpreview/ChatPreviewBottomWidget;

    sget-object v12, Lyv4;->j:Lhd7;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v12, v13}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v12

    invoke-virtual {v12}, Lyv4;->d()Lmle;

    move-result-object v12

    new-instance v13, Landroid/widget/ImageView;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v14, v7, Lsx5;->a:I

    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v9, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v15, v14

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v13, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-interface {v12}, Lmle;->q()Ljle;

    move-result-object v14

    iget-object v14, v14, Ljle;->c:Lsyb;

    iget-object v14, v14, Lsyb;->g:Ljava/lang/Object;

    check-cast v14, Li41;

    iget v14, v14, Li41;->b:I

    invoke-static {v14, v10, v10, v4}, Lrj0;->L(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lxc5;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v14, v7, Lsx5;->d:Ljava/lang/Integer;

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    iget-object v14, v7, Lsx5;->e:Ljava/lang/Integer;

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14, v12}, Lsg6;->T(ILmle;)I

    move-result v12

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_28
    new-instance v12, Luc;

    const/16 v14, 0x11

    invoke-direct {v12, v11, v7, v14}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v13, v12}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v11, La3;

    invoke-direct {v11, v7, v10, v14}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v11, v13}, Lzra;->c0(Lx09;Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_29
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move v3, v9

    :cond_2a
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lr9c;

    invoke-virtual {v0}, Lr9c;->h()J

    move-result-wide v2

    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Lk24;

    iget-object v5, v0, Lk24;->g:Lht4;

    iget-wide v11, v0, Lk24;->c:J

    invoke-virtual {v5, v11, v12}, Lht4;->E(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvb;

    iget-object v5, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v5, Lk24;

    iget-object v6, v5, Lk24;->B:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v8, Lr9c;

    new-instance v11, Lt14;

    invoke-direct {v11, v5, v0, v8, v9}, Lt14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v5, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v5, Lk24;

    iget-object v5, v5, Lk24;->k:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2b

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2b

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "ChatMedia. Create loader with initialTime:"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", saved markers:"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v5, v0, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Lk24;

    iget-object v5, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lvy3;

    iget-object v5, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v5, Lk24;

    iget-wide v12, v5, Lk24;->c:J

    iget-object v14, v5, Lk24;->d:Lys6;

    iget-object v6, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v6, Lr9c;

    iget-object v6, v6, Lr9c;->a:Lpcc;

    iget-wide v8, v6, Lr21;->a:J

    iget-object v5, v5, Lk24;->Y:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Ljava/util/Set;

    iget-object v5, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v5, Lk24;

    iget-object v6, v5, Lh7n;->b:Lcy5;

    iget-object v5, v5, Lk24;->e:Lone/me/profile/screens/media/model/ChatMediaType;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "MediaLoader#"

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lk24;->l1:Lsw;

    iget-object v4, v1, Lpbi;->g:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Lk24;

    const/16 v24, 0x80

    move-wide/from16 v17, v2

    move-object/from16 v21, v6

    move-wide v15, v8

    invoke-static/range {v11 .. v24}, Lvy3;->a(Lvy3;JLys6;JJLjava/util/Set;Lxvb;Lcy5;Ljava/lang/String;Lsw;I)Lic0;

    move-result-object v2

    move-wide/from16 v3, v17

    iget-object v1, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v1, Lk24;

    iget-object v5, v2, Lic0;->M:Lpdh;

    new-instance v6, Lwe3;

    const/16 v8, 0xc

    invoke-direct {v6, v1, v10, v8}, Lwe3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v5, v6, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v1}, Lk24;->e1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v8, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    iget-object v6, v1, Lh7n;->b:Lcy5;

    invoke-static {v5, v6}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v5, v1, Lk24;->g:Lht4;

    iget-wide v8, v1, Lk24;->c:J

    invoke-virtual {v5, v8, v9}, Lht4;->E(J)Lpdh;

    move-result-object v5

    new-instance v6, Lm71;

    const/4 v8, 0x6

    invoke-direct {v6, v5, v8}, Lm71;-><init>(Lhi8;B)V

    new-instance v5, Ldf;

    const/16 v8, 0x1d

    invoke-direct {v5, v6, v1, v8}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v6, Lj24;

    invoke-direct {v6, v1, v10}, Lj24;-><init>(Lk24;Lhy5;)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v5, v6, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v1}, Lk24;->e1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v8, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v5

    iget-object v1, v1, Lh7n;->b:Lcy5;

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v2, v3, v4}, Lqb0;->o(J)V

    iput-object v2, v0, Lk24;->L:Lic0;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Les3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-wide v2, v2, Lys3;->m0:J

    iput-wide v2, v0, Les3;->n0:J

    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lev3;

    iget-object v0, v0, Lev3;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2c

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, "updated last delayed load time to: "

    invoke-static {v2, v3, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v2, Ldr3;

    iget-object v3, v2, Ldr3;->p:Lvsa;

    iget-object v4, v2, Ldr3;->D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v1, Lqh3;

    iget-object v5, v1, Lqh3;->b:Lph3;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2e

    if-ne v5, v8, :cond_2d

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lk5e;

    iget-wide v10, v0, Lzo3;->a:J

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v12

    const/16 v17, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v9 .. v17}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v0

    goto :goto_e

    :cond_2d
    invoke-static {}, Llwh;->n()V

    goto :goto_f

    :cond_2e
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lk5e;

    iget-wide v12, v0, Lzo3;->a:J

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v14

    iget-object v0, v1, Lqh3;->c:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_2f
    move-object/from16 v17, v10

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    invoke-virtual/range {v11 .. v19}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v0

    :goto_e
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v2, Ldr3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_f
    return-object v10

    :pswitch_10
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lqh3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v3, Ldr3;

    iget-object v4, v3, Lbh3;->c:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Loh3;

    if-eqz v11, :cond_37

    iget-object v6, v3, Lbh3;->h:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqh3;

    if-eqz v6, :cond_30

    invoke-virtual {v6, v0}, Lqh3;->b(Lsh3;)Z

    move-result v6

    if-ne v6, v8, :cond_30

    move v12, v8

    goto :goto_10

    :cond_30
    move v12, v9

    :goto_10
    if-eqz v0, :cond_31

    iget-object v0, v0, Lqh3;->b:Lph3;

    goto :goto_11

    :cond_31
    move-object v0, v10

    :goto_11
    if-nez v0, :cond_32

    move v0, v2

    goto :goto_12

    :cond_32
    sget-object v6, Loq3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    :goto_12
    if-eq v0, v2, :cond_34

    if-eq v0, v8, :cond_33

    if-eq v0, v5, :cond_33

    invoke-static {}, Llwh;->n()V

    goto :goto_15

    :cond_33
    move v13, v8

    goto :goto_13

    :cond_34
    move v13, v9

    :goto_13
    iget-object v0, v3, Ldr3;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    iget-object v0, v3, Ldr3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loh3;

    if-eqz v0, :cond_35

    iget-object v0, v0, Loh3;->f:Lnh3;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lnh3;->a:Ljava/lang/String;

    goto :goto_14

    :cond_35
    move-object v0, v10

    :goto_14
    iget-object v2, v3, Ldr3;->j:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    sget-object v5, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;->b:Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;

    if-ne v2, v5, :cond_36

    invoke-virtual {v3}, Ldr3;->x()Z

    move-result v2

    if-eqz v2, :cond_36

    new-instance v10, Lnh3;

    invoke-direct {v10, v0}, Lnh3;-><init>(Ljava/lang/String;)V

    :cond_36
    move-object/from16 v16, v10

    const/16 v17, 0x1

    invoke-static/range {v11 .. v17}, Loh3;->a(Loh3;ZZZZLnh3;I)Loh3;

    move-result-object v10

    :cond_37
    invoke-virtual {v4, v10}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lbh3;->d:Lu3k;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih3;

    invoke-virtual {v1, v3}, Lih3;->a(Lbh3;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_15
    return-object v10

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Ltp3;

    iget-object v2, v0, Ltp3;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp3;

    iget-wide v3, v0, Ltp3;->c:J

    iget-boolean v7, v0, Ltp3;->d:Z

    invoke-virtual/range {v2 .. v7}, Lkp3;->b(JJZ)V

    iget-object v2, v0, Ltp3;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lk5e;

    iget-wide v8, v0, Ltp3;->c:J

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v10

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v12

    iget-boolean v0, v0, Ltp3;->e:Z

    invoke-virtual {v1, v5, v6, v0}, Lzo3;->j(JZ)I

    move-result v14

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v14}, Lk5e;->x(JJLjava/util/List;ZI)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2

    :pswitch_12
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lvoc;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lxk3;

    iget-wide v1, v1, Lxk3;->b:J

    sget-object v3, Lnl3;->N:[Ljqa;

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_3a

    iget-object v3, v0, Lvoc;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    iget-boolean v4, v0, Lvoc;->c:Z

    if-eqz v4, :cond_38

    invoke-static {v3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    iget-wide v4, v4, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v4, v4, v1

    if-lez v4, :cond_38

    move v4, v8

    goto :goto_16

    :cond_38
    move v4, v9

    :goto_16
    iget-boolean v0, v0, Lvoc;->b:Z

    if-eqz v0, :cond_39

    invoke-static {v3}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->c:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_39

    move v0, v8

    goto :goto_17

    :cond_39
    move v0, v9

    :goto_17
    if-nez v4, :cond_3a

    if-eqz v0, :cond_3b

    :cond_3a
    move v8, v9

    :cond_3b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    iget-object v4, v1, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->A:Landroid/transition/AutoTransition;

    invoke-static {v2, v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    invoke-virtual {v1}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->V1()Ln9h;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->V1()Ln9h;

    move-result-object v2

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3c

    move v3, v9

    :cond_3c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsf2;

    invoke-virtual {v1}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;->V1()Ln9h;

    move-result-object v3

    iget v4, v2, Lsf2;->a:I

    iget-object v2, v2, Lsf2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lj9h;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v6, v8}, Lj9h;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    sget-object v8, Ls3m;->g:Ldhl;

    invoke-static {v6, v2, v8}, Lsz8;->m1(Landroid/view/View;Landroid/text/TextPaint;Ldhl;)V

    invoke-virtual {v6, v9}, Lj9h;->setChecked(Z)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v6}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-static {v6, v2}, Ln9h;->a(Lj9h;Lmle;)V

    iget-boolean v2, v6, Lj9h;->b:Z

    invoke-virtual {v3, v6, v2, v4}, Ln9h;->b(Lj9h;ZI)V

    new-instance v2, Lo38;

    invoke-direct {v2, v6, v3, v4, v5}, Lo38;-><init>(Landroid/view/View;Ljava/lang/Object;IB)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_18

    :cond_3d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lyz1;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Llma;

    const-string v3, "CallFinishHandler"

    if-eqz v0, :cond_40

    iget-object v2, v2, Llma;->c:Ljava/lang/Object;

    check-cast v2, Lkw4;

    iget-object v4, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v4, Lgb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "BitrateDumpFileSendTrigger handling succeeded. Enqueueing upload"

    invoke-virtual {v2, v3, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v1, Llma;

    iget-object v1, v1, Llma;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lyz1;->a:Lec8;

    iget-object v2, v2, Lec8;->a:Ljava/io/File;

    iget-object v0, v0, Lyz1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Led8;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v2, v0}, Led8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "FileUploadService"

    sget-object v4, Lxba;->c:Lbd8;

    const-string v0, "enqueueWork "

    new-instance v5, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v6, Lone/video/calls/sdk/upload/FileUploadWorker;

    invoke-direct {v5, v6}, Ll3o;-><init>(Ljava/lang/Class;)V

    sget-object v6, Lsma;->d:Lrma;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Led8;->Companion:Ldd8;

    invoke-virtual {v7}, Ldd8;->serializer()Lkqa;

    move-result-object v7

    check-cast v7, Lkqa;

    invoke-virtual {v6, v7, v3}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Llye;

    const-string v8, "eventKey"

    invoke-direct {v7, v8, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Llye;

    move-result-object v6

    new-instance v7, Lf5o;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lf5o;-><init>(B)V

    aget-object v6, v6, v9

    iget-object v8, v6, Llye;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Llye;->b:Ljava/lang/Object;

    invoke-virtual {v7, v8, v6}, Lf5o;->M(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lf5o;->i()Lac6;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object v5

    check-cast v5, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {v5}, Ll3o;->b()Lm3o;

    move-result-object v5

    check-cast v5, Ljne;

    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lxba;->d:Lu77;

    if-eqz v3, :cond_3e

    iget-object v3, v3, Lu77;->a:Lkw4;

    goto :goto_19

    :cond_3e
    move-object v3, v4

    :goto_19
    invoke-interface {v3, v2, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v0

    invoke-virtual {v0, v5}, Ls2o;->d(Lm3o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    sget-object v1, Lxba;->d:Lu77;

    if-eqz v1, :cond_3f

    iget-object v4, v1, Lu77;->a:Lkw4;

    :cond_3f
    const-string v1, "failed to enqueue work"

    invoke-interface {v4, v2, v1, v0}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_40
    iget-object v0, v2, Llma;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lgb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "on complete BitrateDumpFileSendTrigger"

    invoke-virtual {v0, v3, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    iget-object v0, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;

    iget-object v2, v1, Lpbi;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_41

    check-cast v1, Landroid/view/View;

    goto :goto_1b

    :cond_41
    move-object v1, v10

    :goto_1b
    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->h:Lvsa;

    iget-object v3, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->i:Lidh;

    sget-object v4, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Ljqa;

    sget-object v4, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Ljqa;

    aget-object v5, v4, v9

    invoke-interface {v3, v0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfz1;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    aget-object v4, v4, v9

    invoke-interface {v3, v0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    :cond_42
    iget-object v1, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->g:Lla9;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v1, Lla9;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_45

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Lxlh;->l()I

    move-result v5

    if-le v5, v3, :cond_45

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v1, v1, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_43

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_43
    invoke-static {}, Lwg6;->f()V

    goto :goto_1d

    :cond_44
    sget-object v1, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Ljqa;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->i:Lidh;

    sget-object v3, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->j:[Ljqa;

    aget-object v3, v3, v9

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    :cond_45
    :goto_1c
    iget-object v0, v0, Lone/me/calls/ui/ui/call/panels/CallEventsWidget;->d:Lzx1;

    invoke-virtual {v0, v2}, Li0b;->I(Ljava/util/List;)V

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v10

    :pswitch_16
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;

    sget-object v3, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->o:[Ljqa;

    invoke-virtual {v2}, Lone/me/calls/ui/ui/call/panels/CallBottomPanelWidget;->B1()Lys1;

    move-result-object v2

    iget-object v2, v2, Lys1;->o:Lhi8;

    new-instance v8, Ld9;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lyr1;

    const/4 v14, 0x4

    const/4 v15, 0x5

    const/4 v9, 0x2

    const-class v11, Lyr1;

    const-string v12, "setVolumeMicrophone"

    const-string v13, "setVolumeMicrophone(F)V"

    invoke-direct/range {v8 .. v15}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v2, v8, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lfn1;

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Lw3b;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lyq2;

    invoke-virtual {v0, v2, v1}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lqx0;

    iget-object v0, v0, Lqx0;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux6;

    invoke-virtual {v0}, Lux6;->d()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Llpm;

    iget-object v2, v1, Llpm;->a:Ljava/lang/String;

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {v2, v1}, Lqx0;->d([BLlpm;)Ln6l;

    move-result-object v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1e

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load assets failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BackgroundDataLoader"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_1e
    return-object v10

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Lvj0;

    iget-object v0, v0, Lvj0;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luu4;

    invoke-virtual {v0}, Luu4;->a()I

    move-result v0

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "): "

    const-string v9, ". SpaceState: "

    const-string v11, "MediaItem("

    invoke-static {v11, v2, v4, v3, v9}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eq v0, v8, :cond_49

    if-eq v0, v5, :cond_48

    if-eq v0, v6, :cond_47

    const-string v0, "null"

    goto :goto_1f

    :cond_47
    const-string v0, "CRITICAL"

    goto :goto_1f

    :cond_48
    const-string v0, "DANGEROUS"

    goto :goto_1f

    :cond_49
    const-string v0, "NORMAL"

    :goto_1f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v3, "68928"

    invoke-direct {v2, v7, v3, v0, v10}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v1, Lvj0;

    iget-object v1, v1, Lvj0;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4a

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {v3, v4, v1, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Ll90;

    iget-object v3, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v3, Lq90;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lxu3;

    invoke-direct {v2, v3, v1, v10, v9}, Ll90;-><init>(Lq90;Lxu3;Lhy5;B)V

    invoke-static {v0, v10, v9, v2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance v2, Ll90;

    invoke-direct {v2, v3, v1, v10, v8}, Ll90;-><init>(Lq90;Lxu3;Lhy5;B)V

    invoke-static {v0, v10, v9, v2, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v2, Lre;

    invoke-virtual {v2}, Lre;->a()Lqd;

    move-result-object v2

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lpe;

    invoke-direct {v3, v1, v9}, Lpe;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-virtual {v2, v0, v3}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    const-string v0, "story_"

    iget-object v2, v1, Lpbi;->f:Ljava/lang/Object;

    check-cast v2, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpbi;->g:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lpbi;->h:Ljava/lang/Object;

    check-cast v1, Lqbi;

    :try_start_4
    new-instance v4, Lsa1;

    invoke-direct {v4, v3}, Lsa1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lqbi;->a:Lrfi;

    invoke-interface {v1, v4, v0}, Lrfi;->a(Lsfi;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_20

    :catchall_3
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_20
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lobi;

    const-string v4, "failed to save image to downloads"

    invoke-direct {v3, v4, v1}, Lobi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v10, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_4c

    move-object v10, v0

    :cond_4c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
