.class public final Lo8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk91;
.implements Lorg/webrtc/RefCounted;
.implements Lqil;
.implements Lz69;
.implements Lvui;
.implements Lqwh;
.implements Lr9e;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 49
    const/16 v0, 0xb

    iput-byte v0, p0, Lo8h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lo8h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv2h;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lv2h;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    new-instance p1, Lmrl;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lmrl;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lo8h;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-static {p1}, Lwfn;->s(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Liha;->c(Landroid/graphics/Insets;)Liha;

    move-result-object v0

    .line 61
    iput-object v0, p0, Lo8h;->b:Ljava/lang/Object;

    .line 62
    invoke-static {p1}, Lwfn;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Liha;->c(Landroid/graphics/Insets;)Liha;

    move-result-object p1

    .line 63
    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc7m;)V
    .locals 2

    const/16 v0, 0xa

    iput-byte v0, p0, Lo8h;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Lcj3;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 66
    invoke-direct {p1, v0, v1}, Lcj3;-><init>(I[B)V

    .line 67
    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 35
    iput-byte p3, p0, Lo8h;->a:B

    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo8h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lo8h;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lo8h;->b:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lo8h;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo8h;->c:Ljava/lang/Object;

    .line 47
    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 48
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljul;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo8h;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0;Lh4f;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lo8h;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo8h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvc3;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lo8h;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxro;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lo8h;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Lg3q;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lo8h;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p2, p0, Lo8h;->b:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Ll7i;Lhc7;)V
    .locals 0

    const/16 p2, 0xc

    iput-byte p2, p0, Lo8h;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lo8h;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static u(Lo8h;Landroid/content/Context;ILcse;I)Liyj;
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    iget-object p4, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p4, Ltdk;

    const v0, 0x7f09080d

    if-ne p2, v0, :cond_1

    new-instance p2, Lhy0;

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-direct {p2, p1, p0, p3}, Lhy0;-><init>(Landroid/content/Context;Lt59;Lcse;)V

    return-object p2

    :cond_1
    const p0, 0x7f09080b

    if-ne p2, p0, :cond_2

    new-instance p0, Lfkb;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p4, p2}, Lfkb;-><init>(Landroid/content/Context;Ltdk;B)V

    return-object p0

    :cond_2
    const p0, 0x7f09080a

    if-ne p2, p0, :cond_3

    new-instance p0, Lfkb;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p4, p2}, Lfkb;-><init>(Landroid/content/Context;Ltdk;B)V

    return-object p0

    :cond_3
    new-instance p0, Lkdk;

    invoke-direct {p0, p1, p4}, Lkdk;-><init>(Landroid/content/Context;Ltdk;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p1, Llr5;

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    new-instance v0, Lxu0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lxu0;-><init>(ILandroid/view/Surface;)V

    invoke-interface {p1, v0}, Llr5;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast v0, Lf3p;

    check-cast p2, Lrkl;

    check-cast p1, Lk3p;

    new-instance v1, La3p;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, La3p;-><init>(Lf3p;Lrkl;B)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->h()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lq2p;

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p1}, Lu1p;->d()Landroid/os/Parcel;

    move-result-object p2

    sget v0, Lh2p;->a:I

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p2, p0}, Lh2p;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Lu1p;->X(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final b(Lx5f;)V
    .locals 9

    iget-object v0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lc7m;

    iget-object v1, v0, Lc7m;->h:Landroid/util/SparseArray;

    iget-object p0, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p0, Lcj3;

    invoke-virtual {p1}, Lx5f;->A()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lx5f;->A()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Lx5f;->O(I)V

    invoke-virtual {p1}, Lx5f;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    iget-object v6, p0, Lcj3;->b:[B

    invoke-virtual {p1, v6, v4, v3}, Lx5f;->k([BII)V

    invoke-virtual {p0, v4}, Lcj3;->p(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, Lcj3;->h(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Lcj3;->s(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_0

    invoke-virtual {p0, v7}, Lcj3;->s(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7}, Lcj3;->h(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Lwui;

    new-instance v8, Lpx9;

    invoke-direct {v8, v0, v6}, Lpx9;-><init>(Lc7m;I)V

    invoke-direct {v7, v8}, Lwui;-><init>(Lvui;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, v0, Lc7m;->n:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lc7m;->n:I

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-byte p0, v0, Lc7m;->a:B

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method

.method public final c(Ljul;Lc78;Le7m;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lvbl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lhco;->n(Ljava/lang/String;Z)V

    iget-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p1, Llr5;

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    new-instance v0, Lxu0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lxu0;-><init>(ILandroid/view/Surface;)V

    invoke-interface {p1, v0}, Llr5;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lljl;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v4, Lh4f;->h:[B

    iget-object v2, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v2, Lh4f;

    iget-short v2, v2, Lh4f;->d:S

    sget-object v3, Lqwe;->c:Ligd;

    const-string v3, "NotifListenerImpl"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v1, Lu0;

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lhud;

    iget-object v1, v1, Lhud;->t:Lft6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onPing"

    invoke-static {v3, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lft6;->k:Lt1i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt1i;->g()Lnjl;

    move-result-object v1

    invoke-virtual {v1}, Lnjl;->g()V

    :cond_0
    iget-object v1, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v1, Lu0;

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lhud;

    iget-object v0, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v0, Lh4f;

    new-instance v1, Lh4f;

    iget-short v2, v0, Lh4f;->c:S

    iget-short v3, v0, Lh4f;->d:S

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lh4f;-><init>(BSS[BI)V

    invoke-virtual {v6, v0}, Lhud;->f(Lh4f;)V

    return-void

    :cond_1
    sget-object v6, Lqwe;->g:Lqwe;

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ne v2, v7, :cond_2

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lek6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v7}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v6, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_2
    const/4 v6, 0x4

    const/16 v9, 0x14

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-ne v2, v9, :cond_3

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onLogout"

    invoke-static {v3, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lft6;->k:Lt1i;

    if-eqz v1, :cond_10

    new-instance v2, Lb56;

    invoke-direct {v2, v0, v8, v6}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v1}, Lt1i;->h()Lz76;

    move-result-object v0

    invoke-static {v0, v8, v11, v2, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_3
    const/16 v12, 0xe

    const/4 v13, 0x5

    if-ne v2, v10, :cond_8

    sget-object v2, Lljl;->b:Lkjl;

    if-ne v1, v2, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    move v2, v11

    :goto_0
    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    if-eqz v2, :cond_5

    new-instance v1, Lzoh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lzoh;->e:Z

    goto :goto_1

    :cond_5
    check-cast v1, Lzoh;

    :goto_1
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lzoh;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lzoh;->g()Ljava/lang/String;

    move-result-object v6

    const-string v9, "onReconnect: host="

    const-string v14, " port="

    invoke-static {v9, v5, v14, v6}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v3, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v1, Lzoh;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v0, Lft6;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lzoh;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lubb;->r0:Ld7a;

    sget-object v5, Lubb;->t1:[Lpwa;

    aget-object v6, v5, v10

    invoke-virtual {v4, v2, v6, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v2, v0, Lft6;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lzoh;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lubb;->o0(Ljava/lang/String;)V

    iget-object v2, v0, Lft6;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    iget-object v2, v2, Lkhg;->a:Lubb;

    iget-boolean v1, v1, Lzoh;->e:Z

    iget-object v3, v2, Lubb;->t0:Ld7a;

    aget-object v4, v5, v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v1, v0, Lft6;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lubb;->W()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lubb;->n0(J)V

    :cond_7
    iget-object v0, v0, Lft6;->k:Lt1i;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lt1i;->x:Ljava/lang/String;

    const-string v2, "restart"

    invoke-static {v1, v2, v8}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lt1i;->g()Lnjl;

    move-result-object v1

    iget-object v1, v1, Lnjl;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhud;

    invoke-virtual {v1, v11}, Lhud;->w(Z)V

    invoke-virtual {v0}, Lt1i;->h()Lz76;

    move-result-object v1

    iget-object v2, v0, Lt1i;->k:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp76;

    new-instance v3, Ly7g;

    invoke-direct {v3, v0, v8, v12}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, v11, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_8
    sget-object v7, Lqwe;->Y2:Lqwe;

    iget-short v14, v7, Lqwe;->a:S

    if-ne v2, v14, :cond_b

    iget-object v2, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    iget-object v2, v2, Lhud;->q:Loqi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Loqi;->a:Lh5;

    const/16 v3, 0x53

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lubb;

    invoke-virtual {v2}, Lubb;->g0()Z

    move-result v2

    if-nez v2, :cond_10

    check-cast v1, Lbzd;

    iget-object v2, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    new-instance v3, Lnw5;

    const/16 v4, 0x18

    invoke-direct {v3, v7, v4}, Lnw5;-><init>(Lqwe;B)V

    const-string v4, "chatId"

    iget-wide v9, v1, Lbzd;->d:J

    invoke-virtual {v3, v9, v10, v4}, Lijl;->f(JLjava/lang/String;)V

    iget-object v4, v1, Lbzd;->g:Lbgc;

    iget-wide v9, v4, Lbgc;->a:J

    const-string v6, "messageId"

    invoke-virtual {v3, v9, v10, v6}, Lijl;->f(JLjava/lang/String;)V

    iget-wide v9, v1, Lbzd;->f:J

    const-wide/16 v11, 0x0

    cmp-long v6, v9, v11

    if-eqz v6, :cond_9

    const-string v6, "postId"

    invoke-virtual {v3, v9, v10, v6}, Lijl;->f(JLjava/lang/String;)V

    :cond_9
    iget-object v4, v4, Lbgc;->j:Lsnc;

    sget-object v6, Lsnc;->d:Lsnc;

    if-ne v4, v6, :cond_a

    const-string v4, "chatType"

    const-string v6, "GROUP_CHAT"

    invoke-virtual {v3, v4, v6}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v4, Lh4f;

    iget-short v4, v4, Lh4f;->c:S

    invoke-static {v3, v5, v4}, Lh4f;->a(Lijl;BS)Lh4f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhud;->f(Lh4f;)V

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    iget-object v2, v0, Lft6;->l:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan3;

    iget-wide v3, v1, Lbzd;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lan3;->a(Ljava/lang/Long;Lljl;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljo6;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v1, v8, v3}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v7, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_b
    sget-object v5, Lqwe;->a3:Lqwe;

    iget-short v7, v5, Lqwe;->a:S

    if-ne v2, v7, :cond_c

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lyyd;

    iget-object v2, v0, Lft6;->l:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lan3;

    iget-wide v3, v1, Lyyd;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lan3;->a(Ljava/lang/Long;Lljl;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljo6;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, v8, v3}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v2}, Lft6;->c(Lqwe;Lj69;)V

    iget-object v0, v0, Lft6;->k:Lt1i;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lt1i;->g()Lnjl;

    move-result-object v0

    invoke-virtual {v0}, Lnjl;->g()V

    return-void

    :cond_c
    sget-object v5, Lqwe;->Z2:Lqwe;

    iget-short v7, v5, Lqwe;->a:S

    const/4 v14, 0x7

    if-ne v2, v7, :cond_d

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Ld0e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz46;

    invoke-direct {v2, v0, v1, v8, v14}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_d
    sget-object v5, Lqwe;->c3:Lqwe;

    iget-short v5, v5, Lqwe;->a:S

    if-ne v2, v5, :cond_f

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Ltzd;

    iget-object v0, v0, Lft6;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    iget-object v2, v0, Lhhg;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onNotifPresence "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v0, Lrig;->m:Laci;

    new-instance v3, Lx7g;

    invoke-direct {v3, v0, v1, v8, v10}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, v8, v11, v3, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_f
    sget-object v5, Lqwe;->b3:Lqwe;

    iget-short v7, v5, Lqwe;->a:S

    if-ne v2, v7, :cond_11

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lqyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lqyd;->d:Lju5;

    if-eqz v2, :cond_10

    new-instance v2, Ljo6;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v1, v8, v3}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v2}, Lft6;->c(Lqwe;Lj69;)V

    :cond_10
    return-void

    :cond_11
    sget-object v5, Lqwe;->d3:Lqwe;

    iget-short v7, v5, Lqwe;->a:S

    if-ne v2, v7, :cond_12

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Llyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v1, v8, v3}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_12
    sget-object v5, Lqwe;->e3:Lqwe;

    iget-short v7, v5, Lqwe;->a:S

    if-ne v2, v7, :cond_13

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lvxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v8, v3}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_13
    sget-object v5, Lqwe;->f3:Lqwe;

    iget-short v7, v5, Lqwe;->a:S

    if-ne v2, v7, :cond_14

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Ljxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v6}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_14
    sget-object v5, Lqwe;->g3:Lqwe;

    iget-short v6, v5, Lqwe;->a:S

    if-ne v2, v6, :cond_1a

    iget-object v2, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    iget-boolean v6, v2, Lhud;->E:Z

    if-eqz v6, :cond_17

    move-object v6, v1

    check-cast v6, Lrxd;

    new-instance v7, Ln50;

    invoke-direct {v7, v11}, Ldxj;-><init>(I)V

    const-string v9, "conversationId"

    iget-object v10, v6, Lrxd;->d:Ljava/lang/String;

    invoke-virtual {v7, v9, v10}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v6, Lrxd;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "callerId"

    invoke-virtual {v7, v9, v6}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v6, Lh4f;

    iget-short v6, v6, Lh4f;->c:S

    iget v9, v7, Ldxj;->c:I

    if-lez v9, :cond_15

    :try_start_0
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v7, v4}, Lv5p;->b0(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    :goto_2
    iget v7, v7, Ldxj;->c:I

    if-lez v7, :cond_16

    array-length v11, v4

    :cond_16
    move/from16 v20, v11

    new-instance v15, Lh4f;

    iget-short v7, v5, Lqwe;->a:S

    const/16 v16, 0x1

    move-object/from16 v19, v4

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-direct/range {v15 .. v20}, Lh4f;-><init>(BSS[BI)V

    invoke-virtual {v2, v15}, Lhud;->f(Lh4f;)V

    :cond_17
    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lrxd;

    iget-object v2, v0, Lft6;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lide;

    invoke-virtual {v2}, Lide;->a()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v0, "Early return in onNotifCallStart cuz of forceUpdateLogic.isNeedForceUpdate()"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v2, v0, Lft6;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr2;

    if-nez v2, :cond_19

    const-string v0, "Early return in onNotifCallStart cuz of no IncomingCallNotifHandler"

    invoke-static {v3, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    new-instance v3, Ljo6;

    invoke-direct {v3, v2, v1, v8, v14}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v5, v3}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_1a
    sget-object v3, Lqwe;->h3:Lqwe;

    iget-short v3, v3, Lqwe;->a:S

    if-ne v2, v3, :cond_1b

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lsyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1b
    sget-object v3, Lqwe;->i3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_1c

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lnzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x13

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_1c
    sget-object v3, Lqwe;->j3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_1d

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lizd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x12

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_1d
    sget-object v3, Lqwe;->k3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_1e

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lqzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v9}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_1e
    sget-object v3, Lqwe;->l3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_1f

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lszd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x15

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_1f
    sget-object v3, Lqwe;->m3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_20

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lsxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_20
    sget-object v3, Lqwe;->q3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    const/16 v5, 0xa

    if-ne v2, v4, :cond_21

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls64;

    invoke-direct {v1, v0, v8, v5}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v1}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_21
    sget-object v3, Lqwe;->p3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_22

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lxyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v12}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_22
    sget-object v3, Lqwe;->r3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_23

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lixd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v10}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_23
    sget-object v3, Lqwe;->v3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_24

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lezd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_24
    sget-object v3, Lqwe;->w3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_25

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Luzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x16

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_25
    sget-object v3, Lqwe;->K3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_26

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lvyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_26
    sget-object v3, Lqwe;->M3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_27

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lmxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v13}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_27
    sget-object v3, Lqwe;->X3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_28

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lyzd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_28
    sget-object v3, Lqwe;->E3:Lqwe;

    iget-short v4, v3, Lqwe;->a:S

    if-ne v2, v4, :cond_29

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lqxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v1, v8, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_29
    sget-object v3, Lqwe;->j2:Lqwe;

    const/16 v4, 0xf3

    if-ne v2, v4, :cond_2a

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->t:Lft6;

    check-cast v1, Lxxd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljo6;

    invoke-direct {v2, v0, v1, v8, v5}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v3, v2}, Lft6;->c(Lqwe;Lj69;)V

    return-void

    :cond_2a
    new-instance v1, Lru/ok/tamtam/api/UnknownOpcodeException;

    invoke-direct {v1, v2}, Lru/ok/tamtam/api/UnknownOpcodeException;-><init>(S)V

    iget-object v2, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v2, Lu0;

    iget-object v2, v2, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    iget-object v2, v2, Lhud;->a:Ljava/lang/String;

    const-string v3, "unknown.opcode"

    invoke-static {v2, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lu0;

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0, v1, v11}, Lhud;->s(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final i(Lxil;)V
    .locals 3

    new-instance v0, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lu0;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lhud;

    iget-object v1, p0, Lhud;->a:Ljava/lang/String;

    const-string v2, "illegal state in handleNotif, onFail"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lhud;->s(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final j(Ldr6;J)Lj91;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Ldr6;->d:J

    iget-wide v2, v1, Ldr6;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v3, Lx5f;

    invoke-virtual {v3, v2}, Lx5f;->K(I)V

    iget-object v6, v3, Lx5f;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Ldr6;->p([BIIZ)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v10, v6

    :goto_0
    invoke-virtual {v3}, Lx5f;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_c

    iget-object v8, v3, Lx5f;->a:[B

    iget v12, v3, Lx5f;->b:I

    invoke-static {v12, v8}, Lcm8;->b(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v3, v12}, Lx5f;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v9}, Lx5f;->O(I)V

    invoke-static {v3}, Lp8h;->c(Lx5f;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v1, Ljul;

    invoke-virtual {v1, v14, v15}, Ljul;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    new-instance v0, Lj91;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lj91;-><init>(IJJ)V

    return-object v0

    :cond_1
    int-to-long v0, v2

    add-long v10, v4, v0

    new-instance v6, Lj91;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lj91;-><init>(IJJ)V

    return-object v6

    :cond_2
    move-wide v1, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v1, v10

    cmp-long v8, v14, p2

    iget v10, v3, Lx5f;->b:I

    if-lez v8, :cond_3

    int-to-long v0, v10

    add-long v10, v4, v0

    new-instance v6, Lj91;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lj91;-><init>(IJJ)V

    return-object v6

    :cond_3
    move-wide/from16 v16, v1

    move v2, v10

    move-wide/from16 v10, v16

    :cond_4
    iget v1, v3, Lx5f;->c:I

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v3, v1}, Lx5f;->N(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->A()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v3, v1}, Lx5f;->N(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v8}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v3, v1}, Lx5f;->N(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v3, Lx5f;->a:[B

    iget v14, v3, Lx5f;->b:I

    invoke-static {v14, v8}, Lcm8;->b(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v3, v9}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->H()I

    move-result v8

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v3, v1}, Lx5f;->N(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v8}, Lx5f;->O(I)V

    :cond_9
    :goto_1
    invoke-virtual {v3}, Lx5f;->a()I

    move-result v8

    if-lt v8, v9, :cond_b

    iget-object v8, v3, Lx5f;->a:[B

    iget v14, v3, Lx5f;->b:I

    invoke-static {v14, v8}, Lcm8;->b(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v3, v9}, Lx5f;->O(I)V

    invoke-virtual {v3}, Lx5f;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v3, v1}, Lx5f;->N(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lx5f;->H()I

    move-result v8

    iget v14, v3, Lx5f;->c:I

    iget v15, v3, Lx5f;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, Lx5f;->N(I)V

    goto :goto_1

    :cond_b
    :goto_2
    iget v1, v3, Lx5f;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v10, v6

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lj91;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lj91;-><init>(IJJ)V

    return-object v8

    :cond_d
    sget-object v0, Lj91;->d:Lj91;

    return-object v0
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lx5f;

    sget-object v0, Lexm;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lx5f;->L(I[B)V

    return-void
.end method

.method public final l(Lfvo;)Lri0;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v3, Lxro;

    iget-object v3, v3, Lxro;->a:Ljava/time/Duration;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Lsso;->f1:Ljava/time/Duration;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/time/Duration;

    iget-object v3, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v3, Lxro;

    iget-object v3, v3, Lxro;->b:Ljava/time/Duration;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Lsso;->g1:Ljava/time/Duration;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/time/Duration;

    iget-object v3, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v3, Lxro;

    iget-object v3, v3, Lxro;->c:Lr1p;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lr1p;

    new-instance v4, Lri0;

    iget-object v5, v1, Lfvo;->a:Ljava/lang/String;

    iget-object v6, v1, Lfvo;->b:Ljava/lang/String;

    iget v7, v1, Lfvo;->c:I

    iget-object v0, v0, Lo8h;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lxro;

    iget-object v12, v11, Lxro;->d:Lwck;

    iget-object v13, v11, Lxro;->i:Luio;

    iget-object v14, v11, Lxro;->g:Lu6k;

    invoke-direct/range {v4 .. v14}, Lri0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/time/Duration;Ljava/time/Duration;Lr1p;Lxro;Lwck;Luio;Lu6k;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v4, Lri0;->b:Ljava/lang/Object;

    check-cast v3, Lfuo;

    const-wide/16 v5, 0x400

    cmp-long v5, v0, v5

    if-ltz v5, :cond_3

    iget-object v5, v3, Lfuo;->L:Lfko;

    iget v5, v5, Lfko;->d:I

    int-to-long v5, v5

    cmp-long v5, v0, v5

    if-gtz v5, :cond_2

    iget-byte v5, v3, Lfuo;->p:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    iget-object v2, v3, Lfuo;->L:Lfko;

    iput-wide v0, v2, Lfko;->f:J

    return-object v4

    :cond_0
    iget-byte v5, v3, Lfuo;->p:B

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lfuo;->F:Lxvo;

    iget-object v3, v2, Lxvo;->f:Lbto;

    new-instance v5, Lnto;

    invoke-interface {v3}, Lbto;->g()I

    move-result v6

    invoke-interface {v3}, Lbto;->h()I

    move-result v7

    invoke-interface {v3}, Lbto;->b()J

    move-result-wide v9

    invoke-interface {v3}, Lbto;->e()I

    move-result v8

    invoke-interface {v3}, Lbto;->d()J

    move-result-wide v11

    invoke-interface {v3}, Lbto;->f()J

    move-result-wide v13

    invoke-interface {v3}, Lbto;->c()J

    move-result-wide v15

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v18}, Lnto;-><init>(IIIJJJJJ)V

    iput-object v5, v2, Lxvo;->f:Lbto;

    return-object v4

    :cond_1
    const-string v0, "Cannot change setting while connection is being established or closed"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string v0, "Bidirectional stream buffer size cannot be larger than connection buffer size"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Receiver buffer size must be at least 1024"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2

    :cond_4
    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final n(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V
    .locals 1

    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lo8h;->r(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string p3, "Failed to set bitrate of "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "RtpSenderHelper"

    invoke-virtual {p0, p3, p2, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p1, Le3q;

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lrkl;

    iget-object v0, p1, Le3q;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Le3q;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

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

.method public final p(Ljava/lang/String;Ljava/lang/String;Lxz4;)Z
    .locals 1

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "parameter "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value did not change"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CodecPrefUtil"

    invoke-virtual {p3, p1, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q(Lorg/webrtc/RtpSender;ZLjava/util/List;)Z
    .locals 19

    move/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v1, v1, Lo8h;->c:Ljava/lang/Object;

    check-cast v1, Lxz4;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "video updateVideoSenderUnsafeWithSimulcast forceUpdate = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , simulcastLayerInfos = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RtpSenderHelper"

    invoke-virtual {v1, v4, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v3

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lxob;->H0(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_0

    move v5, v6

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Llyj;

    iget-object v8, v8, Llyj;->a:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_5

    check-cast v10, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v12, v10, Lorg/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyj;

    iget-object v12, v8, Llyj;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyj;

    if-eqz v8, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v14, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-boolean v15, v8, Llyj;->c:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "active"

    invoke-static {v13, v0, v14, v7}, Lo8h;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v15, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    iget v7, v8, Llyj;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "maxBitrateBps"

    invoke-static {v13, v15, v0, v14}, Lo8h;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    iget v7, v8, Llyj;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "maxFramerate"

    invoke-static {v13, v15, v0, v14}, Lo8h;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    iget-object v7, v8, Llyj;->h:Ljava/lang/Integer;

    const-string v14, "numTemporalLayers"

    invoke-static {v13, v14, v0, v7}, Lo8h;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    iget-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    iget-wide v7, v8, Llyj;->d:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-string v15, "scaleResolutionDownBy"

    invoke-static {v13, v15, v0, v14}, Lo8h;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v10, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v17, 0x0

    const/16 v18, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, Lz35;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v10, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    const-string v0, "active: true -> false"

    invoke-static {v12, v0, v9}, Lz35;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    :goto_2
    move v8, v11

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lp65;->g0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_7

    const-string v0, "encodings update not needed"

    invoke-virtual {v1, v4, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_7
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Lorg/webrtc/RtpSender;->e(Lorg/webrtc/RtpParameters;)Z

    move-result v0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    if-eqz v0, :cond_8

    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setParameters success for video. Updated layers: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    const-string v10, ", "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setParameters failed for video. Updated layers: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final r(Lorg/webrtc/RtpSender;Ljava/lang/String;IILjava/lang/Double;Z)V
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p0

    move/from16 v5, p6

    iget-object v4, v4, Lo8h;->c:Ljava/lang/Object;

    check-cast v4, Lxz4;

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v6

    iget-object v7, v6, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v8, "RtpSenderHelper"

    if-eqz v7, :cond_0

    const-string v1, ": RtpParameters are not ready yet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v6, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v11, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v2, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    move v9, v12

    :cond_3
    iget-object v11, v10, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v11, v1, :cond_5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    move v9, v12

    :cond_5
    if-eqz v3, :cond_6

    iget-wide v13, v10, Lorg/webrtc/RtpParameters$Encoding;->c:D

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    cmpl-double v11, v13, v15

    if-eqz v11, :cond_6

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iput-wide v13, v10, Lorg/webrtc/RtpParameters$Encoding;->c:D

    move v9, v12

    :cond_6
    iget-boolean v11, v10, Lorg/webrtc/RtpParameters$Encoding;->k:Z

    if-eq v11, v5, :cond_1

    iput-boolean v5, v10, Lorg/webrtc/RtpParameters$Encoding;->k:Z

    move v9, v12

    goto :goto_0

    :cond_7
    const-string v7, ",adaptiveAudioPTime="

    const-string v10, "](bps),priority="

    const-string v11, "-"

    if-nez v9, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " encodings update not needed. bitrate=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v9, p1

    invoke-virtual {v9, v6}, Lorg/webrtc/RtpSender;->e(Lorg/webrtc/RtpParameters;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " encodings update done. bitrate=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " encodings update failed. bitrate=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "RefCountDelegate"

    const-string v2, "release() called on an object with refcount < 1"

    invoke-static {v1, v2}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final retain()V
    .locals 1

    iget-object p0, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const-string p0, "RefCountDelegate"

    const-string v0, "retain() called on an object with refcount < 1"

    invoke-static {p0, v0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Lorg/webrtc/RtpSender;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lorg/webrtc/RtpParameters$DegradationPreference;)V
    .locals 6

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v0

    iget-object v1, v0, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "RtpSenderHelper"

    if-eqz v1, :cond_1

    const-string p1, ": RtpParameters are not ready yet"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v5, v3, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    invoke-static {v5, p4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iput-object p4, v3, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    move p3, v4

    :cond_3
    iget-object v5, v3, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    invoke-static {v5, p5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iput-object p5, v3, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    move p3, v4

    :cond_4
    iget-object v5, v3, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    invoke-static {v5, p6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v3, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    move p3, v4

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lorg/webrtc/RtpParameters;->b:Lorg/webrtc/RtpParameters$DegradationPreference;

    if-eq v1, p7, :cond_6

    iput-object p7, v0, Lorg/webrtc/RtpParameters;->b:Lorg/webrtc/RtpParameters$DegradationPreference;

    move p3, v4

    :cond_6
    if-nez p3, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " change detected. Ignore update"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lorg/webrtc/RtpSender;->e(Lorg/webrtc/RtpParameters;)Z

    move-result p1

    const-string p3, ", degradationPreference="

    const-string v0, ", maxFramerate="

    const-string v1, ", numTemporalLayers="

    const-string v3, ": maxBitrate="

    if-nez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Failed to set sender parameters for "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Sender parameters for "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(ILba3;Ljava/util/ArrayList;Ljava/util/ArrayList;Lm73;ILandroid/util/Range;Z)Lp4l;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v8, p8

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Lba3;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltqm;

    iget-object v11, v10, Ltqm;->j:Ltu0;

    if-eqz v11, :cond_6

    iget-object v14, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v14, Llc3;

    if-eqz v14, :cond_5

    iget-object v15, v10, Ltqm;->i:Ltrm;

    invoke-interface {v15}, Ln2a;->p()I

    move-result v15

    invoke-virtual {v10}, Ltqm;->d()Landroid/util/Size;

    move-result-object v17

    if-eqz v17, :cond_4

    iget-object v12, v10, Ltqm;->i:Ltrm;

    invoke-interface {v12}, Ltrm;->y()Lq4l;

    move-result-object v21

    iget-object v12, v14, Llc3;->d:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const/16 p4, 0x0

    const-string v13, "No such camera id in supported combination list: "

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lhco;->j(Ljava/lang/String;Z)V

    iget-object v12, v14, Llc3;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v13, v14, Llc3;->d:Ljava/util/Map;

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lebl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    if-eqz v13, :cond_3

    sget-object v12, Ljbl;->e:Lq4l;

    invoke-virtual {v13, v15}, Lebl;->l(I)Lzu0;

    move-result-object v18

    const/16 v20, 0x2

    move/from16 v19, p1

    move/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lgbl;->c(ILandroid/util/Size;Lzu0;IILq4l;)Ljbl;

    move-result-object v23

    iget-object v12, v10, Ltqm;->i:Ltrm;

    invoke-interface {v12}, Ln2a;->p()I

    move-result v24

    invoke-virtual {v10}, Ltqm;->d()Landroid/util/Size;

    move-result-object v25

    iget-object v12, v11, Ltu0;->c:Lvg7;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    instance-of v14, v10, Ln4l;

    if-eqz v14, :cond_0

    move-object v14, v10

    check-cast v14, Ln4l;

    iget-object v14, v14, Ln4l;->v:Loin;

    iget-object v14, v14, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltqm;

    iget-object v15, v15, Ltqm;->i:Ltrm;

    invoke-interface {v15}, Ltrm;->A()Lvrm;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v14, v10, Ltqm;->i:Ltrm;

    invoke-interface {v14}, Ltrm;->A()Lvrm;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v14, v11, Ltu0;->f:Lb63;

    iget-object v15, v10, Ltqm;->i:Ltrm;

    move-object/from16 v16, v9

    sget-object v9, Ltrm;->T0:Lvs0;

    invoke-interface {v15, v9, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v29

    iget-object v9, v10, Ltqm;->i:Ltrm;

    sget-object v15, Ltu0;->h:Landroid/util/Range;

    move-object/from16 v26, v12

    sget-object v12, Ltrm;->U0:Lvs0;

    invoke-interface {v9, v12, v15}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v30, v9

    check-cast v30, Landroid/util/Range;

    if-eqz v30, :cond_2

    iget-object v9, v10, Ltqm;->i:Ltrm;

    sget-object v12, Ltrm;->V0:Lvs0;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v12, v15}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    iget-object v9, v10, Ltqm;->i:Ltrm;

    invoke-virtual {v10}, Ltqm;->d()Landroid/util/Size;

    move-result-object v12

    invoke-interface {v9, v12}, Ltrm;->D(Landroid/util/Size;)I

    move-result v32

    new-instance v22, Lis0;

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    invoke-direct/range {v22 .. v32}, Lis0;-><init>(Ljbl;ILandroid/util/Size;Lvg7;Ljava/util/List;Lzk5;ILandroid/util/Range;ZI)V

    move-object/from16 v9, v22

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v16

    goto/16 :goto_0

    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    const/16 p4, 0x0

    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :cond_5
    const/16 p4, 0x0

    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p4

    :cond_6
    const/16 p4, 0x0

    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :cond_7
    const/16 p4, 0x0

    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    sget-object v4, Lk73;->R:Lvs0;

    sget-object v5, Lwrm;->a:Lurm;

    move-object/from16 v6, p5

    invoke-interface {v6, v4, v5}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwrm;

    iget-object v5, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast v5, Lvc3;

    move/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static {v2, v4, v5, v6, v7}, Luc3;->w(Ljava/util/ArrayList;Lwrm;Lvc3;ILandroid/util/Range;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1}, Lba3;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4e

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_1
    invoke-interface {v1}, Lba3;->m()Landroid/graphics/Rect;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object/from16 v7, p4

    :goto_2
    new-instance v9, Lr9n;

    if-eqz v7, :cond_8

    invoke-static {v7}, Li3m;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object/from16 v7, p4

    :goto_3
    invoke-direct {v9, v1, v7}, Lr9n;-><init>(Lba3;Landroid/util/Size;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltqm;

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v11, Lqc3;

    move-object/from16 p5, v7

    iget-object v7, v11, Lqc3;->a:Ltrm;

    iget-object v11, v11, Lqc3;->b:Ltrm;

    invoke-virtual {v10, v1, v7, v11}, Ltqm;->r(Lba3;Ltrm;Ltrm;)Ltrm;

    move-result-object v7

    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Lr9n;->f(Ltrm;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p5

    goto :goto_4

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :cond_a
    new-instance v7, Lksk;

    const/16 v9, 0x8

    invoke-direct {v7, v4, v1, v9}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v7}, Lsgp;->b(Ljava/util/ArrayList;Lv59;)I

    move-result v1

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Llc3;

    if-eqz v0, :cond_4d

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltqm;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lsgp;->d(Ltqm;)Z

    move-result v7

    if-ne v7, v10, :cond_b

    move v2, v10

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    iget-object v7, v0, Llc3;->d:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const-string v11, "No such camera id in supported combination list: "

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, Lhco;->j(Ljava/lang/String;Z)V

    iget-object v7, v0, Llc3;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v0, Llc3;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lebl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    if-eqz v11, :cond_4c

    iget-object v0, v11, Lebl;->y:Lb67;

    iget-object v5, v0, Lb67;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    invoke-virtual {v0}, Lb67;->a()Landroid/util/Size;

    move-result-object v7

    iput-object v7, v0, Lb67;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    iget-object v0, v11, Lebl;->v:Lzu0;

    if-nez v0, :cond_d

    invoke-virtual {v11}, Lebl;->b()V

    goto/16 :goto_d

    :cond_d
    iget-object v0, v11, Lebl;->y:Lb67;

    invoke-virtual {v0}, Lb67;->c()Landroid/util/Size;

    move-result-object v25

    iget-object v0, v11, Lebl;->v:Lzu0;

    if-eqz v0, :cond_e

    move-object v5, v0

    goto :goto_6

    :cond_e
    move-object/from16 v5, p4

    :goto_6
    iget-object v5, v5, Lzu0;->a:Landroid/util/Size;

    if-eqz v0, :cond_f

    move-object v7, v0

    goto :goto_7

    :cond_f
    move-object/from16 v7, p4

    :goto_7
    iget-object v7, v7, Lzu0;->b:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    move-object v9, v0

    goto :goto_8

    :cond_10
    move-object/from16 v9, p4

    :goto_8
    iget-object v9, v9, Lzu0;->d:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_11

    move-object v10, v0

    goto :goto_9

    :cond_11
    move-object/from16 v10, p4

    :goto_9
    iget-object v10, v10, Lzu0;->e:Landroid/util/Size;

    move-object/from16 v16, v0

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    :cond_12
    iget-object v0, v0, Lzu0;->f:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v0

    if-eqz v16, :cond_13

    move-object/from16 v0, v16

    goto :goto_a

    :cond_13
    move-object/from16 v0, p4

    :goto_a
    iget-object v0, v0, Lzu0;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v29, v0

    if-eqz v16, :cond_14

    move-object/from16 v0, v16

    goto :goto_b

    :cond_14
    move-object/from16 v0, p4

    :goto_b
    iget-object v0, v0, Lzu0;->h:Ljava/util/LinkedHashMap;

    move-object/from16 v30, v0

    if-eqz v16, :cond_15

    move-object/from16 v0, v16

    goto :goto_c

    :cond_15
    move-object/from16 v0, p4

    :goto_c
    iget-object v0, v0, Lzu0;->i:Ljava/util/LinkedHashMap;

    new-instance v22, Lzu0;

    move-object/from16 v31, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v31}, Lzu0;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v22

    iput-object v0, v11, Lebl;->v:Lzu0;

    :goto_d
    sget-object v0, Lyo9;->f:Landroid/util/Range;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lis0;

    iget v10, v10, Lis0;->g:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltrm;

    sget-object v7, Ltrm;->T0:Lvs0;

    invoke-interface {v10, v7, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    invoke-static {v9, v5}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_18

    const/4 v7, 0x1

    goto :goto_10

    :cond_19
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_1a

    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :cond_1b
    if-eqz v7, :cond_21

    iget-object v0, v11, Lebl;->C:Lyo9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lyo9;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move/from16 p3, v2

    move-object v2, v9

    check-cast v2, Landroid/util/Size;

    move-object/from16 p6, v5

    iget-object v5, v0, Lyo9;->e:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v2, p3

    move-object/from16 v5, p6

    goto :goto_11

    :cond_1d
    move/from16 p3, v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f

    move-object/from16 p6, v2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p7, v5

    move-object v5, v2

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v2, p6

    move-object/from16 v5, p7

    goto :goto_13

    :cond_1f
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    move-object/from16 v25, v0

    goto :goto_14

    :cond_21
    move/from16 p3, v2

    move-object/from16 v25, v6

    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltrm;

    sget-object v10, Ltrm;->S0:Lvs0;

    invoke-interface {v9, v10, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-static {v0}, Lu65;->j0(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltrm;

    move-object/from16 p6, v0

    sget-object v0, Ltrm;->S0:Lvs0;

    invoke-interface {v10, v0, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_25

    invoke-interface {v2, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move-object/from16 v0, p6

    goto :goto_16

    :cond_26
    iget-object v0, v11, Lebl;->B:Lol;

    invoke-virtual {v0, v4, v2, v5}, Lol;->s(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "CXCP"

    const/4 v6, 0x3

    invoke-static {v6, v0}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "CXCP"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "resolvedDynamicRanges = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x1005

    if-eqz v9, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lis0;

    iget v9, v9, Lis0;->b:I

    if-ne v9, v10, :cond_28

    goto :goto_17

    :cond_29
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltrm;

    invoke-interface {v9}, Ln2a;->p()I

    move-result v9

    if-ne v9, v10, :cond_2a

    :goto_17
    const/4 v9, 0x1

    goto :goto_18

    :cond_2b
    const/4 v9, 0x0

    :goto_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v10, p4

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lis0;

    iget-boolean v6, v6, Lis0;->i:Z

    move-object/from16 p7, v0

    if-eqz v10, :cond_2c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p4

    :cond_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v0, p7

    goto :goto_19

    :cond_2d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltrm;

    move-object/from16 p7, v0

    sget-object v0, Ltrm;->V0:Lvs0;

    move-object/from16 v28, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_2e

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p4

    :cond_2e
    move-object v10, v0

    move-object/from16 v3, v28

    move-object/from16 v0, p7

    goto :goto_1a

    :cond_2f
    move-object/from16 v28, v3

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_30
    const/4 v0, 0x0

    :goto_1b
    sget-object v3, Ltu0;->h:Landroid/util/Range;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lis0;

    iget-object v10, v10, Lis0;->h:Landroid/util/Range;

    invoke-static {v10, v3, v0}, Lebl;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v3

    goto :goto_1c

    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v3

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltrm;

    move-object/from16 v26, v2

    sget-object v2, Ltu0;->h:Landroid/util/Range;

    move-object/from16 v24, v4

    sget-object v4, Ltrm;->U0:Lvs0;

    invoke-interface {v3, v4, v2}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    invoke-static {v2, v10, v0}, Lebl;->m(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v10

    move-object/from16 v4, v24

    move-object/from16 v2, v26

    goto :goto_1d

    :cond_32
    move-object/from16 v26, v2

    move-object/from16 v24, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_33

    const/4 v3, 0x1

    goto :goto_1e

    :cond_33
    const/4 v3, 0x0

    :goto_1e
    const-string v4, "CXCP"

    const/4 v6, 0x3

    invoke-static {v6, v4}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v11, Lebl;->t:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isFeatureComboInvocation = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    if-eqz v3, :cond_35

    iget-boolean v2, v11, Lebl;->t:Z

    if-nez v2, :cond_35

    if-eqz v8, :cond_35

    const-string v0, "Preview stabilization is not supported by the camera."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p4

    :cond_35
    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvg7;

    iget v3, v3, Lvg7;->b:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_36

    move v3, v4

    :goto_1f
    move-object/from16 v27, v5

    move v5, v1

    goto :goto_20

    :cond_37
    const/16 v3, 0x8

    goto :goto_1f

    :goto_20
    new-instance v1, Ldbl;

    move v6, v9

    const/4 v9, 0x0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v16, v12

    move-object/from16 p5, v15

    const/4 v12, 0x3

    move-object v15, v11

    move v11, v0

    const/4 v0, 0x4

    invoke-direct/range {v1 .. v11}, Ldbl;-><init>(IIZIZZZZLandroid/util/Range;Z)V

    invoke-virtual {v15, v1}, Lebl;->q(Ldbl;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v3, 0x2

    if-nez p8, :cond_38

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_21

    :cond_38
    sget-object v4, Lvg7;->e:Lvg7;

    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0x3c

    if-ne v4, v7, :cond_39

    add-int/lit8 v2, v2, 0x1

    :cond_39
    if-eq v5, v12, :cond_3a

    if-ne v5, v0, :cond_3b

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    :cond_3b
    if-eqz v6, :cond_3c

    add-int/lit8 v2, v2, 0x1

    :cond_3c
    const/4 v9, 0x1

    if-le v2, v9, :cond_3d

    move v0, v3

    goto :goto_21

    :cond_3d
    if-ne v2, v9, :cond_3e

    move v0, v12

    goto :goto_21

    :cond_3e
    move v0, v9

    :goto_21
    const-string v2, "CXCP"

    invoke-static {v12, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_42

    if-eq v0, v9, :cond_41

    if-eq v0, v3, :cond_40

    if-eq v0, v12, :cond_3f

    const-string v4, "null"

    goto :goto_22

    :cond_3f
    const-string v4, "WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT"

    goto :goto_22

    :cond_40
    const-string v4, "WITH_FEATURE_COMBO"

    goto :goto_22

    :cond_41
    const-string v4, "WITHOUT_FEATURE_COMBO"

    :goto_22
    const-string v5, "resolveSpecsByCheckingMethod: checkingMethod = "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/16 v4, 0x37f

    if-eqz v0, :cond_47

    const/4 v9, 0x1

    if-eq v0, v9, :cond_45

    if-ne v0, v3, :cond_44

    move-object/from16 v3, p4

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v1, v0, v3, v4}, Ldbl;->a(Ldbl;ZLandroid/util/Range;I)Ldbl;

    move-result-object v0

    invoke-virtual {v15, v0}, Lebl;->q(Ldbl;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v23, v0

    move-object/from16 v22, v15

    :try_start_5
    invoke-virtual/range {v22 .. v28}, Lebl;->n(Ldbl;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lybl;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_24

    :catch_1
    move-exception v0

    move-object/from16 v15, v22

    goto :goto_23

    :catch_2
    move-exception v0

    :goto_23
    invoke-static {v12, v2}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "Failed to find a supported combination without feature combo, trying again with feature combo"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_43
    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v9, v3, v4}, Ldbl;->a(Ldbl;ZLandroid/util/Range;I)Ldbl;

    move-result-object v0

    invoke-virtual {v15, v0}, Lebl;->q(Ldbl;)V

    move-object/from16 v23, v0

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v28}, Lebl;->n(Ldbl;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lybl;

    move-result-object v0

    goto :goto_24

    :cond_44
    move-object/from16 v3, p4

    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_45
    if-eqz p8, :cond_46

    sget-object v0, Ltu0;->h:Landroid/util/Range;

    :cond_46
    const/16 v0, 0x27f

    const/4 v9, 0x1

    invoke-static {v1, v9, v10, v0}, Ldbl;->a(Ldbl;ZLandroid/util/Range;I)Ldbl;

    move-result-object v0

    invoke-virtual {v15, v0}, Lebl;->q(Ldbl;)V

    move-object/from16 v23, v0

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v28}, Lebl;->n(Ldbl;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lybl;

    move-result-object v0

    goto :goto_24

    :cond_47
    move-object/from16 v3, p4

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4}, Ldbl;->a(Ldbl;ZLandroid/util/Range;I)Ldbl;

    move-result-object v0

    invoke-virtual {v15, v0}, Lebl;->q(Ldbl;)V

    move-object/from16 v23, v0

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v28}, Lebl;->n(Ldbl;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lybl;

    move-result-object v0

    :goto_24
    iget-object v1, v0, Lybl;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lybl;->b:Ljava/util/LinkedHashMap;

    iget v0, v0, Lybl;->c:I

    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_48
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_49
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_4b
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4c
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4d
    move-object/from16 v3, p4

    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_4e
    move-object/from16 v16, v12

    const v0, 0x7fffffff

    :cond_4f
    new-instance v1, Lp4l;

    move-object/from16 v2, v16

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v14}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lp4l;-><init>(ILjava/util/Map;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lo8h;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v3, 0x3b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo8h;->b:Ljava/lang/Object;

    check-cast v1, Liha;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Liha;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lorg/webrtc/RtpSender;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RtpParameters$Encoding;

    iget-object v2, v2, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lo8h;->c:Ljava/lang/Object;

    check-cast p0, Lxz4;

    const-string v1, "RtpSenderHelper"

    const-string v2, "Unable to get sender max bitrate"

    invoke-virtual {p0, v1, v2, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final w(Lorg/webrtc/RtpSender;Lxzj;)Lq6b;
    .locals 23

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lorg/webrtc/RtpSender;->d()Lorg/webrtc/RtpParameters;

    move-result-object v2

    iget-object v2, v2, Lorg/webrtc/RtpParameters;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/RtpParameters$Encoding;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    iget-object v5, v4, Lo8h;->b:Ljava/lang/Object;

    check-cast v5, Lg3q;

    iget v6, v0, Lxzj;->a:I

    iget v7, v0, Lxzj;->b:I

    iget-object v8, v3, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_1

    :cond_0
    move-wide v11, v9

    :goto_1
    int-to-double v13, v6

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v8, v13

    int-to-double v13, v7

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v5, v6, v7, v8, v11}, Lg3q;->v(IIII)Lda6;

    move-result-object v5

    iget v6, v5, Lda6;->c:I

    iget v5, v5, Lda6;->d:I

    new-instance v11, Llyj;

    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    move-object v12, v7

    iget-boolean v14, v3, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_2
    move-wide v15, v9

    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v17, v7

    goto :goto_2

    :cond_3
    move/from16 v17, v8

    :goto_2
    iget-object v7, v3, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v18, v7

    goto :goto_3

    :cond_4
    move/from16 v18, v8

    :goto_3
    iget-object v3, v3, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_5
    move/from16 v19, v8

    const/16 v22, 0x80

    const/4 v13, 0x1

    move/from16 v21, v5

    move/from16 v20, v6

    invoke-direct/range {v11 .. v22}, Llyj;-><init>(Ljava/lang/String;IZDIIIIII)V

    invoke-virtual {v1, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method
