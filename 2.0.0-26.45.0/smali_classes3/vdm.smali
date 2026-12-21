.class public final synthetic Lvdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lvdm;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvdm;->a:Lvdm;

    new-instance v1, Ltvf;

    const-string v2, "one.me.sdk.prefs.models.UploadParallelConnectConfig"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Ltvf;-><init>(Ljava/lang/String;Lb59;I)V

    const-string v0, "delay"

    invoke-virtual {v1, v0, v3}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lvdm;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lkqa;

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lvdm;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v0

    move v5, v1

    :goto_0
    if-eqz v4, :cond_2

    invoke-interface {p1, p0}, Ljf5;->o(Loxi;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    if-nez v6, :cond_0

    invoke-interface {p1, p0, v1}, Ljf5;->c0(Loxi;I)J

    move-result-wide v2

    move v5, v0

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lre9;->d(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Ljf5;->a(Loxi;)V

    new-instance p0, Lxdm;

    invoke-direct {p0, v5, v2, v3}, Lxdm;-><init>(IJ)V

    return-object p0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lxdm;

    iget-wide v0, p2, Lxdm;->a:J

    sget-object p0, Lvdm;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p1}, Lkf5;->Z()Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 v2, 0x3e8

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p0, p2, v0, v1}, Lkf5;->l(Loxi;IJ)V

    :cond_1
    invoke-interface {p1, p0}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lvdm;->descriptor:Loxi;

    return-object p0
.end method
