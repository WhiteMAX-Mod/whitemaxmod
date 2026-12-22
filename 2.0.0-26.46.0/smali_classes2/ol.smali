.class public final Lol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3a;
.implements Lxub;
.implements Lz69;
.implements Ly69;
.implements Lnwj;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 56
    const/4 v0, 0x6

    iput-byte v0, p0, Lol;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lol;->a:B

    .line 61
    new-instance v0, Lne0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lne0;-><init>(BI)V

    new-instance v1, Lne0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lne0;-><init>(BI)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 64
    iput-object v1, p0, Lol;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lol;->b:Z

    return-void
.end method

.method public constructor <init>(La6c;Lg5c;ZLf1g;)V
    .locals 0

    const/16 p4, 0x8

    iput-byte p4, p0, Lol;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    iput-object p2, p0, Lol;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lol;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Lvkd;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lol;->a:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lol;->b:Z

    .line 80
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 81
    iput-object p2, p0, Lol;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/ImageReader;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lol;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lol;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lol;->b:Z

    .line 60
    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le9f;Lu6e;Z)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lol;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Lol;->d:Ljava/lang/Object;

    .line 49
    iput-boolean p3, p0, Lol;->b:Z

    return-void
.end method

.method public constructor <init>(Lgr;I)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lol;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv84;

    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, p0, Lol;->d:Ljava/lang/Object;

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    invoke-static {}, Lg3q;->F()V

    iput-boolean p2, p0, Lol;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 38
    iput-byte p3, p0, Lol;->a:B

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    iput-object p2, p0, Lol;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 39
    iput-byte p4, p0, Lol;->a:B

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lol;->b:Z

    iput-object p3, p0, Lol;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lol;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 74
    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 75
    iput-boolean p2, p0, Lol;->b:Z

    return-void
.end method

.method public constructor <init>(Ll1n;Loy2;Z)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lol;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    iput-object p2, p0, Lol;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lol;->b:Z

    return-void
.end method

.method public constructor <init>(Lma3;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lol;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-object v1, p1

    check-cast v1, Le53;

    invoke-virtual {v1, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-static {v0, v1}, Lkotlin/collections/a;->Z([II)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lol;->b:Z

    invoke-static {p1}, La0q;->a(Lma3;)Lmwp;

    move-result-object p1

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpwe;F)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lol;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    .line 67
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo1;Li56;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lol;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Lol;->d:Ljava/lang/Object;

    .line 55
    iput-boolean p3, p0, Lol;->b:Z

    return-void
.end method

.method public constructor <init>(Lxz4;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lol;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lol;->c:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz4m;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lol;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->c:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lol;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLv59;Lv59;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lol;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-boolean p1, p0, Lol;->b:Z

    .line 70
    iput-object p2, p0, Lol;->c:Ljava/lang/Object;

    .line 71
    iput-object p3, p0, Lol;->d:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lvg7;Lvg7;)Z
    .locals 5

    invoke-virtual {p1}, Lvg7;->b()Z

    move-result v0

    iget v1, p1, Lvg7;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lvg7;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    iget p0, p0, Lvg7;->b:I

    if-eqz p0, :cond_3

    iget p1, p1, Lvg7;->b:I

    if-eq p0, p1, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    return v3

    :cond_4
    const-string p0, "Fully specified range "

    const-string v0, " not actually fully specified."

    invoke-static {p1, v0, p0}, Lj00;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public static k(Lvg7;Lvg7;Ljava/util/Set;)Z
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x3

    const-string v0, "CXCP"

    invoke-static {p2, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "DynamicRangeResolver: Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nCandidate dynamic range:\n  "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0, p1}, Lol;->i(Lvg7;Lvg7;)Z

    move-result p0

    return p0
.end method

.method public static p(Lvg7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lvg7;
    .locals 5

    iget v0, p0, Lvg7;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg7;

    iget v3, v0, Lvg7;->a:I

    invoke-virtual {v0}, Lvg7;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eq v3, v2, :cond_0

    invoke-static {p0, v0, p2}, Lol;->k(Lvg7;Lvg7;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_1
    const-string p0, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method public static u(Ljava/util/Set;Lvg7;Lmwp;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object p2, p2, Lmwp;->a:Ljava/lang/Object;

    check-cast p2, Lah7;

    invoke-interface {p2, p1}, Lah7;->c(Lvg7;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nConstraints:\n  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nExisting constraints:\n  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lol;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lol;->c:Ljava/lang/Object;

    check-cast p1, Loy2;

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Ll1n;

    iget-object v3, v0, Ll1n;->y:Loy2;

    if-ne p1, v3, :cond_1

    iget p1, v0, Ll1n;->A:I

    if-eq p1, v2, :cond_1

    iget-boolean p0, p0, Lol;->b:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eq v1, p1, :cond_1

    iput v1, v0, Ll1n;->A:I

    invoke-virtual {v0}, Ll1n;->R()Lxan;

    move-result-object p0

    invoke-interface {p0, v1}, Lxan;->d(I)V

    :cond_1
    return-void

    :sswitch_0
    check-cast p1, Lh5c;

    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lg5c;

    iget-boolean v1, p0, Lol;->b:Z

    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    check-cast p0, La6c;

    iget-object v2, p0, La6c;->t:Li2g;

    invoke-static {v2, p1}, Lvyo;->P(Lj1g;Lh5c;)V

    iget-object p1, p0, La6c;->t:Li2g;

    invoke-static {p1}, Lexm;->L(Lj1g;)Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, La6c;->p(Lg5c;)V

    :cond_2
    return-void

    :sswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Ld1e;

    iget-boolean v1, p0, Lol;->b:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Ld1e;->h(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    check-cast p0, Lmwb;

    new-instance v5, Le4d;

    invoke-virtual {v0}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p1

    invoke-direct {v5, p1}, Le4d;-><init>(Landroid/app/Notification;)V

    iget-object p1, p0, Lmwb;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lz2c;

    iget v3, p0, Lmwb;->c:I

    iget-object p0, p0, Lmwb;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Li5c;

    iget-object p0, v2, Lz2c;->e:Lps6;

    new-instance v1, Lnt7;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lnt7;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lps6;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :sswitch_2
    check-cast p1, Lcr8;

    const-string v0, "Tap-to-focus onSuccess: "

    iget-object v3, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, p0, Lol;->b:Z

    if-eqz v4, :cond_4

    monitor-exit v3

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    monitor-exit v3

    goto :goto_0

    :cond_5
    const-string v4, "CameraController"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcr8;->a:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lvkd;

    new-instance v0, Lwjl;

    iget-boolean p1, p1, Lcr8;->a:Z

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    invoke-direct {v0, v1}, Lwjl;-><init>(I)V

    invoke-virtual {p0, v0}, Lo8b;->i(Ljava/lang/Object;)V

    monitor-exit v3

    :goto_0
    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lgr;)Lyub;
    .locals 0

    invoke-virtual {p0, p1}, Lol;->l(Lgr;)Loe0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lj3a;
    .locals 4

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lll;

    invoke-direct {v1, p0}, Lll;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_1
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getImageFormat()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 9

    iget-byte v0, p0, Lol;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-nez p0, :cond_0

    const-string p0, "VideoCapture"

    const-string v0, "Surface update completed with unexpected exception"

    invoke-static {p0, v0, p1}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-static {v0}, Lpwj;->access$getFallbackParams$p(Lpwj;)Llwj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Llwj;->a:Z

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-static {v0}, Lpwj;->access$getReconnectContext(Lpwj;)Lzyo;

    move-result-object v0

    iget v3, v0, Lzyo;->b:I

    add-int/2addr v3, v2

    iput v3, v0, Lzyo;->b:I

    iget-object v3, v0, Lzyo;->c:Lpwj;

    invoke-virtual {v3}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object v3

    iget v4, v0, Lzyo;->b:I

    iget-object v5, v0, Lzyo;->c:Lpwj;

    invoke-static {v5}, Lpwj;->access$time(Lpwj;)J

    move-result-wide v5

    iget-wide v7, v0, Lzyo;->a:J

    sub-long/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Reconnection registered. Total count "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", total time reconnecting "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Luvj;->a:Lpfh;

    iget-object v3, v3, Luvj;->c:Ljava/lang/String;

    invoke-interface {v5, v3, v4}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lzyo;->c:Lpwj;

    invoke-static {v3}, Lpwj;->access$time(Lpwj;)J

    move-result-wide v3

    iget-wide v5, v0, Lzyo;->a:J

    sub-long/2addr v3, v5

    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-static {v0}, Lpwj;->access$getFallbackParams$p(Lpwj;)Llwj;

    move-result-object v0

    iget-object v0, v0, Llwj;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x5208

    :goto_0
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Lpho;

    iget-boolean v0, v0, Lpho;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lol;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-virtual {v0}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object v0

    iget-object v2, p0, Lol;->d:Ljava/lang/Object;

    check-cast v2, Lpho;

    iget-boolean v2, v2, Lpho;->a:Z

    iget-boolean v5, p0, Lol;->b:Z

    const-string v6, "Connection failed, fallback_allowed="

    const-string v7, ", because initial_connection="

    const-string v8, ", did_open="

    invoke-static {v6, v1, v7, v2, v8}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", total_time_in_reconnect="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Luvj;->a:Lpfh;

    iget-object v0, v0, Luvj;->c:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lpwj;

    invoke-static {p0, v1, p1}, Lpwj;->access$handleSocketFailure(Lpwj;ZLjava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lpwj;

    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    check-cast p0, Lpho;

    iget-boolean p0, p0, Lpho;->a:Z

    invoke-static {v0, p0, p1}, Lpwj;->access$handleSocketFailure(Lpwj;ZLjava/lang/Throwable;)V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, La6c;

    const-string v1, "MediaSessionImpl"

    instance-of v2, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz v2, :cond_6

    const-string v2, "UnsupportedOperationException: Make sure to implement MediaSession.Callback.onPlaybackResumption() if you add a media button receiver to your manifest or if you implement the recent media item contract with your MediaLibraryService."

    invoke-static {v1, v2, p1}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failure calling MediaSession.Callback.onPlaybackResumption(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, v0, La6c;->t:Li2g;

    invoke-static {p1}, Lexm;->L(Lj1g;)Z

    iget-boolean p1, p0, Lol;->b:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lg5c;

    invoke-virtual {v0, p0}, La6c;->p(Lg5c;)V

    :cond_7
    return-void

    :sswitch_2
    iget-boolean p0, p0, Lol;->b:Z

    if-nez p0, :cond_8

    const-string p0, "NotificationProvider"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load bitmap: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :sswitch_3
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, p0, Lol;->b:Z

    if-eqz v3, :cond_9

    monitor-exit v0

    goto :goto_4

    :cond_9
    instance-of v3, p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    if-eqz v3, :cond_a

    const-string v3, "CameraController"

    const-string v4, "Tap-to-focus canceled"

    invoke-static {v3, v4, p1}, Lbhp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lol;->c:Ljava/lang/Object;

    check-cast p1, Lvkd;

    new-instance v3, Lwjl;

    invoke-direct {v3, v1}, Lwjl;-><init>(I)V

    invoke-virtual {p1, v3}, Lo8b;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v2, p0, Lol;->b:Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_a
    const-string v1, "CameraController"

    const-string v2, "Tap-to-focus failed."

    invoke-static {v1, v2, p1}, Lbhp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lvkd;

    new-instance p1, Lwjl;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lwjl;-><init>(I)V

    invoke-virtual {p0, p1}, Lo8b;->i(Ljava/lang/Object;)V

    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lol;->b:Z

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Ll3a;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lol;->b:Z

    new-instance v1, Lml;

    invoke-direct {v1, p0, p2, p1}, Lml;-><init>(Lol;Ljava/util/concurrent/Executor;Ll3a;)V

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    sget-object p1, Llnb;->a:Landroid/os/Handler;

    if-eqz p1, :cond_0

    sget-object p1, Llnb;->a:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-class p1, Llnb;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p2, Llnb;->a:Landroid/os/Handler;

    if-nez p2, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p2}, Lqcb;->p(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p2

    sput-object p2, Llnb;->a:Landroid/os/Handler;

    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object p1, Llnb;->a:Landroid/os/Handler;

    :goto_0
    invoke-virtual {p0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getHeight()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Lxf2;Lohf;)V
    .locals 5

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handle, participant="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", client="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "IceCandidatesHandler"

    invoke-virtual {v0, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lol;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lxf2;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    iget-boolean v0, p2, Lohf;->p1:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is iceable for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lxf2;->k:Lwgf;

    sget-object v2, Lxf2;->u:Lwgf;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    check-cast p0, Lxz4;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "push all ice candidates to "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v1, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, v2}, Lohf;->t(Lorg/webrtc/IceCandidate;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb5f;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb5f;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/webrtc/IceCandidate;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, p1}, Lohf;->L([Lorg/webrtc/IceCandidate;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lxf2;->k:Lwgf;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb5f;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, v1}, Lohf;->t(Lorg/webrtc/IceCandidate;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lorg/webrtc/IceCandidate;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/webrtc/IceCandidate;

    invoke-virtual {p2, p0}, Lohf;->L([Lorg/webrtc/IceCandidate;)V

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Cant apply ice candidates, isIceApplyPermitted="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lol;->b:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getMaxImages()I

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final l(Lgr;)Loe0;
    .locals 6

    const-string v0, "createCodec:"

    iget-object v1, p1, Lgr;->a:Ljava/lang/Object;

    check-cast v1, Lbvb;

    iget-object v1, v1, Lbvb;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v1, p0, Lol;->b:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v1, v3, :cond_0

    new-instance v1, Lrvb;

    invoke-direct {v1, v0}, Lrvb;-><init>(Landroid/media/MediaCodec;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    new-instance v1, Lqe0;

    iget-object v3, p0, Lol;->d:Ljava/lang/Object;

    check-cast v3, Lne0;

    invoke-virtual {v3}, Lne0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lqe0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v3, 0x0

    :goto_0
    new-instance v4, Loe0;

    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lne0;

    invoke-virtual {p0}, Lne0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v5, p1, Lgr;->f:Ljava/lang/Object;

    check-cast v5, Likb;

    invoke-direct {v4, v0, p0, v1, v5}, Loe0;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lavb;Likb;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Lgr;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_1

    iget-object v1, p1, Lgr;->a:Ljava/lang/Object;

    check-cast v1, Lbvb;

    iget-boolean v1, v1, Lbvb;->h:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x8

    :cond_1
    iget-object v1, p1, Lgr;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaFormat;

    iget-object p1, p1, Lgr;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-virtual {v4, v1, p0, p1, v3}, Loe0;->e(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_1
    move-object v2, v4

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    move-object v0, v2

    :goto_2
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Loe0;->release()V

    :cond_3
    :goto_3
    throw p0
.end method

.method public final m()Lj3a;
    .locals 4

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string v2, "ImageReaderContext is not initialized"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lll;

    invoke-direct {v1, p0}, Lll;-><init>(Landroid/media/Image;)V

    monitor-exit v0

    return-object v1

    :cond_1
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lol;->b:Z

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lol;->b:Z

    return-void
.end method

.method public final q()Le9f;
    .locals 4

    iget-object v0, p0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Le9f;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Le9f;->b:I

    sget-object v3, Lf9f;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_0
    iget-object v2, p0, Lol;->d:Ljava/lang/Object;

    check-cast v2, Lu6e;

    iget-boolean v2, v2, Lu6e;->a:Z

    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lol;->b:Z

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqmo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lqmo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lqmo;->a:Lorg/webrtc/AudioTrack;

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lqmo;->a:Lorg/webrtc/AudioTrack;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/webrtc/AudioTrack;->h(La5m;)V

    :cond_1
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lz4m;

    iget-object v0, p0, Lz4m;->b:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lz4m;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lol;->d:Ljava/lang/Object;

    check-cast v1, Lmwp;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lis0;

    iget-object v4, v4, Lis0;->d:Lvg7;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lmwp;->a:Ljava/lang/Object;

    check-cast v3, Lah7;

    invoke-interface {v3}, Lah7;->b()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvg7;

    invoke-static {v4, v6, v1}, Lol;->u(Ljava/util/Set;Lvg7;Lmwp;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v11, p2

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltrm;

    invoke-interface {v9}, Ln2a;->l()Lvg7;

    move-result-object v12

    sget-object v13, Lvg7;->c:Lvg7;

    invoke-virtual {v12, v13}, Lvg7;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v13, v12, Lvg7;->a:I

    iget v12, v12, Lvg7;->b:I

    if-eq v13, v10, :cond_4

    if-eqz v13, :cond_3

    if-eqz v12, :cond_4

    goto :goto_3

    :cond_3
    if-nez v12, :cond_4

    :goto_3
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltrm;

    invoke-interface {v6}, Ln2a;->l()Lvg7;

    move-result-object v7

    sget-object v11, Lxjl;->L0:Lvs0;

    invoke-interface {v6, v11}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Lvg7;->b()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 p2, v5

    if-eqz v11, :cond_6

    move-object v13, v7

    goto/16 :goto_9

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_7
    iget v12, v7, Lvg7;->a:I

    iget v14, v7, Lvg7;->b:I

    const/4 v15, 0x1

    const/16 p1, 0x0

    sget-object v13, Lvg7;->d:Lvg7;

    if-ne v12, v15, :cond_9

    if-nez v14, :cond_9

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :goto_5
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 p2, v5

    goto/16 :goto_9

    :cond_8
    move-object/from16 v13, p1

    goto :goto_5

    :cond_9
    invoke-static {v7, v2, v4}, Lol;->p(Lvg7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lvg7;

    move-result-object v15

    const-string v10, "\n->\n"

    move-object/from16 p2, v5

    const-string v5, "DynamicRangeResolver: Resolved dynamic range for use case "

    move-object/from16 v16, v3

    const/4 v3, 0x3

    move-object/from16 v17, v2

    const-string v2, "CXCP"

    if-eqz v15, :cond_b

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from existing attached surface.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_6
    move-object v13, v15

    goto/16 :goto_9

    :cond_b
    invoke-static {v7, v9, v4}, Lol;->p(Lvg7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lvg7;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from concurrently bound use case.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_c
    invoke-static {v7, v13, v4}, Lol;->k(Lvg7;Lvg7;Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    :cond_d
    const/4 v15, 0x2

    if-ne v12, v15, :cond_13

    const/16 v12, 0xa

    if-eq v14, v12, :cond_e

    if-nez v14, :cond_13

    :cond_e
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v14, v15, :cond_f

    iget-object v14, v0, Lol;->c:Ljava/lang/Object;

    check-cast v14, Lma3;

    invoke-static {v14}, Ldh7;->c(Lma3;)Lvg7;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-interface {v12, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v14, p1

    :cond_10
    :goto_7
    sget-object v15, Lvg7;->e:Lvg7;

    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v12, v4}, Lol;->p(Lvg7;Ljava/util/LinkedHashSet;Ljava/util/Set;)Lvg7;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "from "

    invoke-static {v5, v11, v3}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v12, v14}, Lvg7;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "recommended"

    goto :goto_8

    :cond_11
    const-string v5, "required"

    :goto_8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " 10-bit supported dynamic range.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    move-object v13, v12

    goto :goto_9

    :cond_13
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvg7;

    invoke-virtual {v14}, Lvg7;->b()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-virtual {v14, v13}, Lvg7;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_14

    invoke-static {v7, v14}, Lol;->i(Lvg7;Lvg7;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-static {v3, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    move-object v13, v14

    goto :goto_9

    :cond_16
    const-string v0, "Candidate dynamic range must be fully specified."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p1

    :cond_17
    move-object/from16 v13, p1

    :cond_18
    :goto_9
    if-eqz v13, :cond_1a

    invoke-static {v4, v13, v1}, Lol;->u(Ljava/util/Set;Lvg7;Lmwp;)V

    invoke-interface {v8, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v5, p2

    move-object/from16 v3, v16

    goto/16 :goto_4

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lxjl;->L0:Lvs0;

    invoke-interface {v6, v1}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nRequested dynamic range:\n  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    return-object v8
.end method

.method public final t(Z)V
    .locals 1

    iget-boolean v0, p0, Lol;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lol;->d:Ljava/lang/Object;

    check-cast v0, Li56;

    invoke-virtual {v0}, Li56;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lol;->c:Ljava/lang/Object;

    check-cast p0, Lwo1;

    invoke-virtual {p0}, Lwo1;->t()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lwo1;->s(Z)V

    invoke-virtual {p0}, Lwo1;->T()V

    return-void
.end method

.method public final v(I)[B
    .locals 11

    sget-object v0, Losp;->l:Losp;

    iget-object v1, p0, Lol;->c:Ljava/lang/Object;

    check-cast v1, Lgr;

    xor-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lol;->d:Ljava/lang/Object;

    check-cast v3, Lv84;

    const/4 v4, 0x1

    if-eq v4, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lv84;->k:Ljava/lang/Object;

    iget-object p0, p0, Lol;->d:Ljava/lang/Object;

    check-cast p0, Lv84;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lv84;->g:Ljava/lang/Object;

    new-instance v2, Lu1q;

    invoke-direct {v2, p0}, Lu1q;-><init>(Lv84;)V

    iput-object v2, v1, Lgr;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lg3q;->F()V

    if-nez p1, :cond_1

    new-instance p0, Loxp;

    invoke-direct {p0, v1}, Loxp;-><init>(Lgr;)V

    new-instance p1, Ltta;

    invoke-direct {p1}, Ltta;-><init>()V

    invoke-virtual {v0, p1}, Losp;->a(Lbt7;)V

    iput-boolean v4, p1, Ltta;->d:Z

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v5, Lcwa;

    iget-object v7, p1, Ltta;->a:Ljava/util/HashMap;

    iget-object v8, p1, Ltta;->b:Ljava/util/HashMap;

    iget-object v9, p1, Ltta;->c:Lqta;

    iget-boolean v10, p1, Ltta;->d:Z

    invoke-direct/range {v5 .. v10}, Lcwa;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lqta;Z)V

    invoke-virtual {v5, p0}, Lcwa;->f(Ljava/lang/Object;)Lcwa;

    invoke-virtual {v5}, Lcwa;->h()V

    iget-object p0, v5, Lcwa;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Loxp;

    invoke-direct {p0, v1}, Loxp;-><init>(Lgr;)V

    new-instance p1, Ljie;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Ljie;-><init>(B)V

    invoke-virtual {v0, p1}, Losp;->a(Lbt7;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object p1, p1, Ljie;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v2, Lidp;

    invoke-direct {v2, p1, v0, v1}, Lidp;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    const-class v1, Loxp;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7e;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v2}, Lzs7;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No encoder for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
