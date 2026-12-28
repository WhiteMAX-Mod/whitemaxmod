.class public final Lmbe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://uvapi.okcdn.ru/uv/stat/externalLog"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lmbe;->e:Landroid/net/Uri;

    const-string v0, "https://uvapi.okcdn.ru/uv/stat/logUvStat"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lmbe;->f:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_uv_mbe_ok
    const/4 p1, 0x0
    const/4 p2, 0x0
    const/4 p3, 0x0
    const/4 p4, 0x0
    :wm_uv_mbe_ok


    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmbe;->a:Z

    iput-boolean p2, p0, Lmbe;->b:Z

    iput-boolean p3, p0, Lmbe;->c:Z

    iput-boolean p4, p0, Lmbe;->d:Z

    return-void
.end method
