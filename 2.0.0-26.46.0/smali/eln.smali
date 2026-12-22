.class public final Leln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi5;


# static fields
.field public static final a:Leln;

.field public static final synthetic b:[Lpwa;

.field public static final c:Ldln;

.field public static d:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "config"

    const-string v2, "getConfig()Lone/me/sdk/concurrent/OneMeExecutors$WatchdogConfig;"

    const-class v3, Leln;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Leln;->b:[Lpwa;

    new-instance v0, Leln;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leln;->a:Leln;

    sget-object v0, Lpk5;->i:Lpie;

    new-instance v1, Ldln;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lm94;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Leln;->c:Ldln;

    return-void
.end method

.method public static a()Lpie;
    .locals 2

    sget-object v0, Leln;->b:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v0, Leln;->c:Ldln;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lpie;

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

.method public final b(Lpie;)V
    .locals 2

    sget-object v0, Leln;->b:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Leln;->c:Ldln;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
