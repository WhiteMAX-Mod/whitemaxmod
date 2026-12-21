.class public final synthetic Liud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Liud;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liud;->a:Liud;

    new-instance v1, Ltvf;

    const-string v2, "one.video.calls.sdk.signalingprotocol.notification.models.NotificationClosedConversation.Dto"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "reason"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "stamp"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "errorCode"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Liud;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 4

    sget-object p0, Lvnj;->a:Lvnj;

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object p0

    sget-object v0, Lxwk;->a:Lxwk;

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v1

    invoke-static {v0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lkqa;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object p0, Ljdb;->a:Ljdb;

    const/4 v3, 0x1

    aput-object p0, v2, v3

    const/4 p0, 0x2

    aput-object v1, v2, p0

    const/4 p0, 0x3

    aput-object v0, v2, p0

    return-object v2
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 12

    sget-object p0, Liud;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v1

    move-object v7, v2

    move-object v10, v7

    move-object v11, v10

    move-wide v8, v3

    move v3, v0

    :goto_0
    if-eqz v3, :cond_5

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v5, v4, v11}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lre9;->d(I)V

    return-object v2

    :cond_1
    sget-object v4, Lxwk;->a:Lxwk;

    invoke-interface {p1, p0, v5, v4, v10}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0, v0}, Ljf5;->c0(Loxi;I)J

    move-result-wide v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    sget-object v4, Lvnj;->a:Lvnj;

    invoke-interface {p1, p0, v1, v4, v7}, Ljf5;->N(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lunj;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_0

    :cond_5
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance v5, Lkud;

    invoke-direct/range {v5 .. v11}, Lkud;-><init>(ILunj;JLjava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lkud;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Liud;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    sget-object v0, Lvnj;->a:Lvnj;

    iget-object v1, p2, Lkud;->a:Lunj;

    iget-object v2, p2, Lkud;->d:Ljava/lang/String;

    iget-object v3, p2, Lkud;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p1, p0, v4, v0, v1}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    iget-wide v0, p2, Lkud;->b:J

    const/4 p2, 0x1

    invoke-interface {p1, p0, p2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    sget-object p2, Lxwk;->a:Lxwk;

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0, p2, v3}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    sget-object p2, Lxwk;->a:Lxwk;

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0, p2, v2}, Lkf5;->T(Loxi;ILkqa;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Liud;->descriptor:Loxi;

    return-object p0
.end method
