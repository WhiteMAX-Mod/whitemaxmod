.class public final Lxeg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7d;


# static fields
.field public static final synthetic d:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv59;

.field public final c:Lg43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lq3h;

    const-string v1, "preferencesDataStore"

    const-string v2, "getPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const-class v3, Lxeg;

    invoke-direct {v0, v3, v1, v2}, Lq3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxeg;->d:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lv59;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxeg;->a:Ljava/lang/String;

    iput-object p2, p0, Lxeg;->b:Lv59;

    new-instance p2, Lj5d;

    sget-object v0, La41;->o:La41;

    invoke-direct {p2, v0}, Lj5d;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p1, p2, v0, v1}, Lfyp;->b(Ljava/lang/String;Lj5d;Lzna;I)Lg43;

    move-result-object p1

    iput-object p1, p0, Lxeg;->c:Lg43;

    return-void
.end method

.method public static a(Lxeg;Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lweg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lweg;

    iget v1, v0, Lweg;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lweg;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lweg;

    invoke-direct {v0, p0, p2}, Lweg;-><init>(Lxeg;Ly16;)V

    :goto_0
    iget-object p2, v0, Lweg;->f:Ljava/lang/Object;

    iget v1, v0, Lweg;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lweg;->e:Lxeg;

    iget-object p1, v0, Lweg;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lxeg;->c:Lg43;

    sget-object v1, Lxeg;->d:[Lpwa;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {p2, p1, v1}, Lg43;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg6;

    invoke-interface {p2}, Ltg6;->getData()Ldn8;

    move-result-object p2

    iput-object p1, v0, Lweg;->d:Landroid/content/Context;

    iput-object p0, v0, Lweg;->e:Lxeg;

    iput v2, v0, Lweg;->h:I

    invoke-static {p2, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lold;

    iget-object v0, p0, Lxeg;->b:Lv59;

    invoke-interface {v0, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lxeg;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Leyp;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public final r(Landroid/content/Context;Ll75;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxeg;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Leyp;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Ly1q;->b(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final z(Landroid/content/Context;Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ly16;

    invoke-static {p0, p1, p2}, Lxeg;->a(Lxeg;Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
