.class public final Lone/me/sdk/permissions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzdi;

.field public final c:Lx1a;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "android.permission.READ_CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->f:[Ljava/lang/String;

    const-string v1, "android.permission.WRITE_CONTACTS"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/sdk/permissions/a;->i:[Ljava/lang/String;

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.CAMERA"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->k:[Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->l:[Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lone/me/sdk/permissions/a;->m:[Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-lt v3, v4, :cond_0

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v4, v1, v6

    check-cast v1, [Ljava/lang/String;

    :cond_0
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->n:[Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const/16 v4, 0x22

    const/16 v7, 0x21

    const-string v8, "android.permission.READ_MEDIA_IMAGES"

    const-string v9, "android.permission.READ_MEDIA_VIDEO"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lt v3, v4, :cond_1

    new-array v4, v5, [Ljava/lang/String;

    aput-object v9, v4, v10

    aput-object v8, v4, v11

    const-string v5, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object v5, v4, v6

    goto :goto_0

    :cond_1
    if-lt v3, v7, :cond_2

    new-array v4, v6, [Ljava/lang/String;

    aput-object v9, v4, v10

    aput-object v8, v4, v11

    goto :goto_0

    :cond_2
    sget-object v4, Lhni;->a:Lgni;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lgni;->c:[Ljava/lang/String;

    :goto_0
    sput-object v4, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/collections/a;->A0([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, Lone/me/sdk/permissions/a;->q:[Ljava/lang/String;

    const-string v1, "android.permission.USE_FULL_SCREEN_INTENT"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lone/me/sdk/permissions/a;->s:[Ljava/lang/String;

    if-lt v3, v7, :cond_3

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    aput-object v1, v0, v10

    goto :goto_1

    :cond_3
    sget-object v0, Lhni;->a:Lgni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgni;->c:[Ljava/lang/String;

    :goto_1
    sput-object v0, Lone/me/sdk/permissions/a;->t:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzdi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lone/me/sdk/permissions/a;->b:Lzdi;

    new-instance p2, Lx1a;

    invoke-direct {p2, p1}, Lx1a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lone/me/sdk/permissions/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move p5, p6

    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, Lone/me/sdk/permissions/a;->z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lonc;I)V
    .locals 10

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lone/me/sdk/permissions/a;->j(Lwkf;[Ljava/lang/String;IZIILone/me/sdk/permissions/PermissionIcon;Lt59;)V

    return-void
.end method

.method public static l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    sget-object v4, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    invoke-virtual {v0, v4}, Lx1a;->m([Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    move v6, v1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v10, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p2, 0x7f0805f2

    invoke-direct {v9, p2}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v5, 0x9c

    const v7, 0x7f110a13

    const v8, 0x7f110a11

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v10}, Lone/me/sdk/permissions/a;->j(Lwkf;[Ljava/lang/String;IZIILone/me/sdk/permissions/PermissionIcon;Lt59;)V

    return-void
.end method

.method public static v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const p5, 0x7f1109f8

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    move-object v6, p5

    goto :goto_0

    :cond_1
    move-object v6, p6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x140

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v8}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon;Lonc;I)V

    return-void
.end method

.method public static w(Lwkf;[Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-interface {p0, v3}, Lwkf;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static x([Ljava/lang/String;[I[Ljava/lang/String;)Z
    .locals 5

    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    invoke-static {p0, v3}, Lkotlin/collections/a;->v0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget v3, p1, v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static y(Ls9o;[Ljava/lang/String;[III)V
    .locals 13

    new-instance v0, Lt50;

    new-instance v1, Ld2;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lt50;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lxob;->H0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lt50;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lif7;

    iget-object v3, v1, Lif7;->b:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lif7;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsaa;

    iget v3, v1, Lsaa;->a:I

    iget-object v1, v1, Lsaa;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    aget v3, p2, v3

    if-nez v3, :cond_1

    move v4, p1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p1, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lhni;->a:Lgni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgni;->c:[Ljava/lang/String;

    array-length v1, v0

    :goto_1
    if-ge v4, v1, :cond_5

    aget-object v3, v0, v4

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move/from16 v6, p3

    invoke-static/range {v5 .. v12}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z
    .locals 8

    invoke-static {p1, p2, p3}, Lone/me/sdk/permissions/a;->x([Ljava/lang/String;[I[Ljava/lang/String;)Z

    move-result p1

    const-string p2, "one.me.sdk.permissions.a"

    if-eqz p1, :cond_0

    const-string p0, "all permissions granted"

    invoke-static {p2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0, p3}, Lone/me/sdk/permissions/a;->w(Lwkf;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "some permissions denied"

    invoke-static {p2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p4

    move-object v4, p6

    invoke-static/range {v0 .. v7}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    const-string p0, "some permissions denied forever"

    invoke-static {p2, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(ZLk9o;)Z
    .locals 3

    sget-object v0, Lone/me/sdk/permissions/a;->k:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0xb2

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p2, v2, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return v0

    :cond_2
    sget-object p1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/collections/a;->A0([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p2, p1, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return v0
.end method

.method public final b()Z
    .locals 1

    const-string v0, "power"

    iget-object p0, p0, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    invoke-static {v4, v3}, Lb16;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lone/me/sdk/permissions/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e([Ljava/lang/String;)V
    .locals 2

    check-cast p1, [Ljava/lang/Comparable;

    array-length v0, p1

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Comparable;

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lone/me/sdk/permissions/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelf;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lelf;->e()V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    iget-object p0, p0, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lb16;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance v0, Le3e;

    invoke-direct {v0, p0}, Le3e;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {p0}, Lx2e;->a(Landroid/app/NotificationManager;)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 3

    sget-object v0, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/String;Lt59;)Ldn8;
    .locals 2

    new-instance v0, Lglf;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lglf;-><init>(Lt59;B)V

    new-instance p2, Lqr;

    const/16 v1, 0xf

    invoke-direct {p2, v0, v1}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Lone/me/sdk/permissions/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldn8;

    return-object p0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {p0}, Lzdi;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0xbb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lzdi;->b()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xbc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lwkf;[Ljava/lang/String;IZIILone/me/sdk/permissions/PermissionIcon;Lt59;)V
    .locals 7

    if-nez p4, :cond_1

    invoke-static {p1, p2}, Lone/me/sdk/permissions/a;->w(Lwkf;[Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    if-eqz p8, :cond_0

    iget-object p4, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    invoke-virtual {p4, p2}, Lx1a;->m([Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p8}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void

    :cond_1
    const v5, 0x7f110a19

    move-object v0, p1

    move-object v1, p2

    move v2, p3

    move v4, p5

    move v3, p6

    move-object v6, p7

    invoke-interface/range {v0 .. v6}, Lwkf;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    return-void
.end method

.method public final m(Ls9o;Z)V
    .locals 12

    const v0, 0x7f110a20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    iget-object v2, p0, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    const v4, 0x7f08096a

    if-lt v0, v1, :cond_2

    sget-object v6, Lone/me/sdk/permissions/a;->n:[Ljava/lang/String;

    invoke-static {p1, v6}, Lone/me/sdk/permissions/a;->w(Lwkf;[Ljava/lang/String;)Z

    move-result v0

    const-string v1, "one.me.sdk.permissions.a"

    if-nez v0, :cond_1

    iget-object p0, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    invoke-virtual {p0, v6}, Lx1a;->m([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const-string p0, "Force show settings for post notification permission"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lwia;->a:Ljava/lang/String;

    move p0, v4

    invoke-static {v2}, Lwia;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    new-instance v5, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    invoke-direct {v5, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    const v2, 0x7f110a21

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p1

    move p0, v4

    const-string p1, "rationalePermissionRequest for post notification permission"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    invoke-direct {v11, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v7, 0xb1

    const v8, 0x7f110a21

    const v9, 0x7f110a20

    const v10, 0x7f110a1f

    invoke-virtual/range {v5 .. v11}, Ls9o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    return-void

    :cond_2
    move-object v1, p1

    move p0, v4

    sget-object p1, Lwia;->a:Ljava/lang/String;

    invoke-static {v2}, Lwia;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    new-instance v5, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    invoke-direct {v5, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    const v2, 0x7f110a21

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    return-void
.end method

.method public final n(Lwkf;I)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x20

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/16 v3, 0xa0

    const v5, 0x7f1109ff

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    return-void
.end method

.method public final o(Ls9o;)V
    .locals 11

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "tecno"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1109f1

    goto :goto_1

    :sswitch_1
    const-string v1, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1109f3

    goto :goto_1

    :sswitch_3
    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x7f1109ef

    goto :goto_1

    :cond_1
    const v0, 0x7f1109f0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lwia;->a:Ljava/lang/String;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lwia;->f(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    new-instance v5, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;

    const-string p0, "triangle"

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string p0, "line"

    const-string v0, "dot"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-wide/16 v9, 0x1f4

    const v6, 0x7f080987

    invoke-direct/range {v5 .. v10}, Lone/me/sdk/permissions/PermissionIcon$AnimatedVectorDrawable;-><init>(ILjava/util/List;Ljava/util/List;J)V

    const p0, 0x7f110a14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x10

    const v2, 0x7f1109f2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x47e95e19 -> :sswitch_3
        -0x2d450b45 -> :sswitch_2
        0x5edac6a -> :sswitch_1
        0x6921153 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(Lwkf;[Ljava/lang/String;I)V
    .locals 2

    invoke-interface {p1, p2, p3}, Lwkf;->e([Ljava/lang/String;I)V

    iget-object p0, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    array-length p1, p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    aget-object v0, p2, p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_req"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final q(Ls9o;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x30

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const/16 v3, 0x9e

    const v4, 0x7f110a0b

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    return-void
.end method

.method public final r(Ls9o;)V
    .locals 8

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    new-instance v7, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v0, 0x7f0805da

    invoke-direct {v7, v0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v3, 0xbc

    const v4, 0x7f1109f4

    const v5, 0x7f1109f5

    const v6, 0x7f11045c

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Ls9o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    const/16 p1, 0xbc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/permissions/a;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final s(Ls9o;)V
    .locals 2

    sget-object v0, Lone/me/sdk/permissions/a;->p:[Ljava/lang/String;

    const/16 v1, 0x9d

    invoke-virtual {p0, p1, v0, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final t(Ls9o;)V
    .locals 7

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v0, 0x7f0805da

    invoke-direct {v6, v0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    sget-object v1, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    const/16 v2, 0xbb

    const v3, 0x7f1109f6

    const v4, 0x7f1109f7

    const v5, 0x7f11045c

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Ls9o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    const/16 p1, 0xbb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/permissions/a;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final u(Lwkf;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x30

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const/16 v3, 0x9f

    const v4, 0x7f110a0e

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lone/me/sdk/permissions/a;->v(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;IIILone/me/sdk/permissions/PermissionIcon$Drawable;I)V

    return-void
.end method
