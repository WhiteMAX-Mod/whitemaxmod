.class public final Lz99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8c;


# static fields
.field public static final synthetic d:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "clearPreProcessedCacheJob"

    const-string v2, "getClearPreProcessedCacheJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lz99;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lz99;->d:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz99;->a:Lvsa;

    iput-object p2, p0, Lz99;->b:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lz99;->c:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    :cond_0
    sget-object p1, Lgil;->a:Landroid/util/LruCache;

    const-string p1, "ThemeBackgroundCache"

    const-string v2, "clear cache of themes."

    invoke-static {p1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lgil;->a:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    iget-object p1, p0, Lz99;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li4i;

    new-instance v2, Lv96;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v1, Lz99;->d:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lz99;->c:Lcqh;

    invoke-virtual {v2, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lco7;->a:Lgeb;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lgeb;->j(I)V

    sget-object p0, Lvdj;->s:Landroid/graphics/PorterDuff$Mode;

    sget-object p0, Lw49;->a:Lnca;

    sget-object p0, Lm49;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm49;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lr49;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr49;

    iget-object p0, p0, Lr49;->a:[[I

    invoke-static {p0, v0}, Lkotlin/collections/a;->u0([Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lt49;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt49;

    iget-object p0, p0, Lt49;->a:[[J

    invoke-static {p0, v0}, Lkotlin/collections/a;->u0([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
