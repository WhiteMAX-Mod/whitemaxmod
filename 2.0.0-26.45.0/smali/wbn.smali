.class public final Lwbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze5;


# static fields
.field public static final a:Lwbn;

.field public static final synthetic b:[Ljqa;

.field public static final c:Lvbn;

.field public static d:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "config"

    const-string v2, "getConfig()Lone/me/sdk/concurrent/OneMeExecutors$WatchdogConfig;"

    const-class v3, Lwbn;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwbn;->b:[Ljqa;

    new-instance v0, Lwbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwbn;->a:Lwbn;

    sget-object v0, Lzg5;->i:Lhce;

    new-instance v1, Lvbn;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lwbn;->c:Lvbn;

    return-void
.end method

.method public static a()Lhce;
    .locals 2

    sget-object v0, Lwbn;->b:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, Lwbn;->c:Lvbn;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lhce;

    return-object v0
.end method


# virtual methods
.method public final A()Landroid/content/ComponentName;
    .locals 2

    new-instance p0, Landroid/content/ComponentName;

    const-class v0, Lone/me/android/concurrent/WatchdogFeature$ToggleService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru.oneme.app"

    invoke-direct {p0, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lhce;)V
    .locals 2

    sget-object v0, Lwbn;->b:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lwbn;->c:Lvbn;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
