.class public final Lpf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnec;


# static fields
.field public static final synthetic d:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "clearPreProcessedCacheJob"

    const-string v2, "getClearPreProcessedCacheJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpf9;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpf9;->d:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf9;->a:Lbza;

    iput-object p2, p0, Lpf9;->b:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lpf9;->c:Leoo;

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
    sget-object p1, Lwql;->a:Landroid/util/LruCache;

    const-string p1, "ThemeBackgroundCache"

    const-string v2, "clear cache of themes."

    invoke-static {p1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lwql;->a:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    iget-object p1, p0, Lpf9;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laci;

    new-instance v2, Lb56;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v1, Lpf9;->d:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lpf9;->c:Leoo;

    invoke-virtual {v2, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lps7;->a:Lnkb;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lnkb;->j(I)V

    sget-object p0, Lmlj;->s:Landroid/graphics/PorterDuff$Mode;

    sget-object p0, Lla9;->a:Llia;

    sget-object p0, Lba9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lba9;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lga9;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga9;

    iget-object p0, p0, Lga9;->a:[[I

    invoke-static {p0, v0}, Lkotlin/collections/a;->o0([Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lia9;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia9;

    iget-object p0, p0, Lia9;->a:[[J

    invoke-static {p0, v0}, Lkotlin/collections/a;->o0([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
