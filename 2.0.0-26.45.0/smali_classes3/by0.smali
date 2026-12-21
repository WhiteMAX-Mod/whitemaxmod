.class public final Lby0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Lahj;

.field public final g:Lodh;

.field public final h:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "warmUpJob"

    const-string v2, "getWarmUpJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lby0;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lby0;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lby0;->a:Landroid/content/Context;

    iput-object p1, p0, Lby0;->b:Lvsa;

    iput-object p2, p0, Lby0;->c:Lvsa;

    iput-object p3, p0, Lby0;->d:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p4}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p2

    iget-object p2, p2, Lyv4;->d:Lole;

    iget-object p2, p2, Lole;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lby0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lby0;->f:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lby0;->g:Lodh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lby0;->h:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Lvx0;)Landroid/graphics/drawable/Drawable;
    .locals 3
    move-object/from16 v0, p0
    move-object/from16 v1, p1


    iget-object p0, p0, Lby0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    move-object/from16 v2, p0
    invoke-static/range {v0 .. v2}, Lone/me/mods/ModThemeManager;->overrideChatBackground(Ljava/lang/Object;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    move-result-object v2
    return-object v2
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lby0;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    iget-object v1, p0, Lby0;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v2, Lwp5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwp5;-><init>(Lby0;Lhy5;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Lby0;->i:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lby0;->h:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
