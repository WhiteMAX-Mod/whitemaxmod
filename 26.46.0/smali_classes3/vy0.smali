.class public final Lvy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Lsoj;

.field public final h:Lvkh;

.field public final i:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "warmUpJob"

    const-string v2, "getWarmUpJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lvy0;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lvy0;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvy0;->a:Landroid/content/Context;

    iput-object p1, p0, Lvy0;->b:Lbza;

    iput-object p2, p0, Lvy0;->c:Lbza;

    iput-object p3, p0, Lvy0;->d:Lbza;

    iput-object p4, p0, Lvy0;->e:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p5}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p2

    iget-object p2, p2, Lmz4;->d:Lese;

    iget-object p2, p2, Lese;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lvy0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lvy0;->g:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lvy0;->h:Lvkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lvy0;->i:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Lpy0;)Landroid/graphics/drawable/Drawable;
    .locals 3
    move-object/from16 v0, p0
    move-object/from16 v1, p1


    iget-object p0, p0, Lvy0;->f:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v0, p0, Lvy0;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    iget-object v1, p0, Lvy0;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lkt5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkt5;-><init>(Lvy0;Lw16;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Lvy0;->j:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lvy0;->i:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
