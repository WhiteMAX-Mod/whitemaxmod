.class public final Ltv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv;->a:Landroid/content/Context;

    new-instance p1, Lsv;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsv;-><init>(Ltv;B)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltv;->b:Lvsa;

    new-instance p1, Lsv;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lsv;-><init>(Ltv;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltv;->c:Lvsa;

    new-instance p1, Lsv;

    invoke-direct {p1, p0, v0}, Lsv;-><init>(Ltv;B)V

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ltv;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 6

    iget-object p0, p0, Ltv;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-class p0, Ltv;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "resolveBase: "

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p0, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "PackageInfo does not contain ApplicationInfo"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v0
.end method
