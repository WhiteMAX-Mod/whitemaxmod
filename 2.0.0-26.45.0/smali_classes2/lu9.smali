.class public final Llu9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lw7g;

.field public static final d:Lw7g;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Lzha;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw7g;

    const-string v1, "|S||P|"

    invoke-direct {v0, v1}, Lw7g;-><init>(Ljava/lang/String;)V

    sput-object v0, Llu9;->c:Lw7g;

    new-instance v0, Lw7g;

    const-string v1, "|S|id"

    invoke-direct {v0, v1}, Lw7g;-><init>(Ljava/lang/String;)V

    sput-object v0, Llu9;->d:Lw7g;

    const-string v0, "GCM"

    const-string v1, ""

    const-string v2, "*"

    const-string v3, "FCM"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llu9;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lvf8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzha;

    invoke-virtual {p1}, Lvf8;->a()V

    iget-object v1, p1, Lvf8;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.appid"

    invoke-direct {v0, v1, v2}, Lzha;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Llu9;->a:Lzha;

    invoke-virtual {p1}, Lvf8;->a()V

    iget-object v0, p1, Lvf8;->c:Lgg8;

    iget-object v1, v0, Lgg8;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lvf8;->a()V

    iget-object v1, v0, Lgg8;->b:Ljava/lang/String;

    const-string p1, "1:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "2:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    iput-object v1, p0, Llu9;->b:Ljava/lang/String;

    return-void
.end method
