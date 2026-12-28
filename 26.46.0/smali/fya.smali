.class public abstract Lfya;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lnet/jpountz/lz4/LZ4Factory;

.field public static final b:Lyvh;

.field public static final c:Lyvh;

.field public static final d:Lyvh;

.field public static final e:Lyvh;

.field public static final f:Lyvh;

.field public static final g:Lyvh;

.field public static final h:Lkr7;

.field public static final i:Lkr7;

.field public static final j:[Ljava/lang/String;

.field public static volatile k:Llxh;

.field public static volatile l:Lz6k;

.field public static volatile m:Leoo;

.field public static volatile n:Lyq7;

.field public static volatile o:Leni;

.field public static p:J

.field public static q:Ljava/lang/reflect/Method;

.field public static r:Ljava/lang/reflect/Method;

.field public static s:Ljava/lang/reflect/Method;

.field public static t:Ljava/lang/reflect/Method;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyvh;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfya;->b:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfya;->c:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfya;->d:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfya;->e:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfya;->f:Lyvh;

    new-instance v0, Lyvh;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfya;->g:Lyvh;

    new-instance v0, Lkr7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkr7;-><init>(Z)V

    sput-object v0, Lfya;->h:Lkr7;

    new-instance v0, Lkr7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkr7;-><init>(Z)V

    sput-object v0, Lfya;->i:Lkr7;

    const-string v0, "/proc/self"

    const-string v1, "/data/data/ru.oneme.app"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfya;->j:[Ljava/lang/String;

    return-void
.end method

.method public static A(Lz76;Ln76;ILj69;I)Lc7k;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lor7;->a:Lor7;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Le4g;Z)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Le4g;->Ga:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 v0, 0x25d

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Le4g;->L:La4g;

    sget-object p1, Le4g;->cb:[Lpwa;

    const/16 v0, 0x1e

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final C(Lysa;Lb5j;)Lx0b;
    .locals 2

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    instance-of v1, v0, Lgcg;

    if-eqz v1, :cond_0

    sget-object p0, Lx0b;->f:Lx0b;

    return-object p0

    :cond_0
    sget-object v1, Lu5l;->i:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lx0b;->d:Lx0b;

    return-object p0

    :cond_1
    sget-object v1, Lu5l;->j:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb5j;->j(I)Lb5j;

    move-result-object p1

    iget-object p0, p0, Lysa;->b:Lawd;

    invoke-static {p0, p1}, Lfya;->g(Lawd;Lb5j;)Lb5j;

    move-result-object p0

    invoke-interface {p0}, Lb5j;->e()Lirj;

    move-result-object p1

    instance-of v0, p1, Lmkg;

    if-nez v0, :cond_2

    sget-object v0, Lg5j;->h:Lg5j;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lok6;->a(Lb5j;)Lkotlinx/serialization/json/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_2
    sget-object p0, Lx0b;->e:Lx0b;

    return-object p0

    :cond_3
    sget-object p0, Lx0b;->c:Lx0b;

    return-object p0
.end method

.method public static final D(Lwl3;)Lxl3;
    .locals 2

    new-instance v0, Lxl3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxl3;-><init>(Lwl3;Z)V

    return-object v0
.end method

.method public static final E(ILjava/lang/String;)V
    .locals 3

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " expects only non-negative indices"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static H(Landroid/view/View;Landroid/text/TextPaint;Ltpl;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v1, Lrg7;->c:Lrg7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1, v0, v1}, Ltpl;->a(Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;)V

    return-void
.end method

.method public static final I(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 2

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ly9a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ly9a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Ly9a;->a:Lx9a;

    :cond_1
    return-object p0
.end method

.method public static final L(Legm;)V
    .locals 3

    new-instance v0, Ln49;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x59

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v2, 0x51

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lbh5;-><init>(B)V

    const/16 v2, 0x5a

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final M(Legm;)V
    .locals 2

    new-instance v0, Laqi;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/16 v1, 0x376

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x377

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x378

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcqi;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcqi;-><init>(B)V

    const/16 v1, 0x379

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/16 v1, 0x37a

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Laqi;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Laqi;-><init>(B)V

    const/16 v1, 0x37b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final N(Ln76;Lj69;Lw16;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Li80;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Li80;-><init>(B)V

    invoke-interface {p0, v1, v2}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lj9i;->C(Ln76;Ln76;Z)Ln76;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lbo4;->k(Ln76;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Lfni;

    invoke-direct {v0, p2, p0}, Lfni;-><init>(Lw16;Ln76;)V

    invoke-static {v0, v1, v0, p1}, Lkk0;->K(Lfni;ZLjava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Lg35;->d:Lg35;

    invoke-interface {p0, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v3

    invoke-interface {v0, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lxdm;

    invoke-direct {v0, p2, p0}, Lxdm;-><init>(Lw16;Ln76;)V

    iget-object p0, v0, Lr0;->d:Ln76;

    invoke-static {p0, v2}, Lvyo;->W(Ln76;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lkk0;->K(Lfni;ZLjava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v4, Ln57;

    invoke-direct {v4, p2, p0}, Lfni;-><init>(Lw16;Ln76;)V

    :try_start_1
    check-cast p1, Lg31;

    invoke-virtual {p1, v4, v4}, Lg31;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    invoke-static {p0, p1}, Lvyo;->K(Lw16;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v3, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ln57;->f:J

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    invoke-virtual {v4}, Lvpa;->O()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfya;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lth5;

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    check-cast p0, Lth5;

    iget-object p0, p0, Lth5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_6
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, La86;->a:La86;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    instance-of p1, p0, Lkotlinx/coroutines/DispatchException;

    if-eqz p1, :cond_7

    check-cast p0, Lkotlinx/coroutines/DispatchException;

    iget-object p0, p0, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    :cond_7
    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, p1}, Lr0;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final P(Lw16;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p0}, Lw16;->getContext()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    invoke-static {p0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p0

    instance-of v1, p0, Lm57;

    if-eqz v1, :cond_0

    check-cast p0, Lm57;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lm57;->d:Lp76;

    invoke-static {v3, v0}, Lvyo;->N(Lp76;Ln76;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iput-object v2, p0, Lm57;->f:Ljava/lang/Object;

    iput v5, p0, Lo57;->c:I

    invoke-virtual {v3, v0, p0}, Lp76;->O0(Ln76;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    new-instance v4, Lyeo;

    sget-object v6, Lyeo;->c:Lg35;

    invoke-direct {v4, v6}, Ls0;-><init>(Lm76;)V

    invoke-interface {v0, v4}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    iput-object v2, p0, Lm57;->f:Ljava/lang/Object;

    iput v5, p0, Lo57;->c:I

    invoke-virtual {v3, v0, p0}, Lp76;->O0(Ln76;Ljava/lang/Runnable;)V

    iget-boolean v0, v4, Lyeo;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lbsl;->a()Lyy7;

    move-result-object v0

    iget-object v3, v0, Lyy7;->e:La50;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, La50;->isEmpty()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-nez v3, :cond_6

    iget-wide v3, v0, Lyy7;->c:J

    const-wide v6, 0x100000000L

    cmp-long v3, v3, v6

    if-ltz v3, :cond_4

    iput-object v2, p0, Lm57;->f:Ljava/lang/Object;

    iput v5, p0, Lo57;->c:I

    invoke-virtual {v0, p0}, Lyy7;->T0(Lo57;)V

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v5}, Lyy7;->U0(Z)V

    :try_start_0
    invoke-virtual {p0}, Lo57;->run()V

    :cond_5
    invoke-virtual {v0}, Lyy7;->W0()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v3

    :try_start_1
    invoke-virtual {p0, v3}, Lo57;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {v0, v5}, Lyy7;->S0(Z)V

    :cond_6
    move-object p0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v5}, Lyy7;->S0(Z)V

    throw p0

    :goto_4
    if-ne p0, v1, :cond_7

    return-object p0

    :cond_7
    return-object v2
.end method

.method public static final a(Lqwa;Ljava/lang/String;)Luea;
    .locals 2

    new-instance v0, Luea;

    new-instance v1, Lvea;

    invoke-direct {v1, p0}, Lvea;-><init>(Lqwa;)V

    invoke-direct {v0, p1, v1}, Luea;-><init>(Ljava/lang/String;Lqa9;)V

    return-object v0
.end method

.method public static final b(Lcom/bluelinelabs/conductor/Controller;)Lkoi;
    .locals 2

    instance-of v0, p0, Lkoi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkoi;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkoi;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final c(Lz76;Ln76;ILj69;)Llw6;
    .locals 1

    invoke-static {p0, p1}, Lj9i;->T(Lz76;Ln76;)Ln76;

    move-result-object p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    new-instance p1, Leza;

    invoke-direct {p1, p0, p3}, Leza;-><init>(Ln76;Lj69;)V

    goto :goto_0

    :cond_0
    new-instance p1, Llw6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr0;-><init>(Ln76;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lr0;->p0(ILr0;Lj69;)V

    return-object p1
.end method

.method public static d(Lz76;Ln76;ILj69;I)Llw6;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lor7;->a:Lor7;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lfya;->c(Lz76;Ln76;ILj69;)Llw6;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lfya;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Landroid/text/Spanned;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Ljava/lang/Object;

    invoke-interface {p0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    return v0

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    array-length v3, v1

    add-int/2addr v0, v3

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v4, v1, v2

    if-eqz v4, :cond_2

    if-eq v4, p0, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    add-int/2addr v0, v5

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v0

    mul-int/lit8 v5, v5, 0x1f

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v0

    move v0, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method public static final g(Lawd;Lb5j;)Lb5j;
    .locals 2

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lf5j;->h:Lf5j;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Laxp;->c(Lawd;Lb5j;)V

    return-object p1

    :cond_0
    invoke-interface {p1}, Lb5j;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb5j;->j(I)Lb5j;

    move-result-object p1

    invoke-static {p0, p1}, Lfya;->g(Lawd;Lb5j;)Lb5j;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static h(III)V
    .locals 3

    const-string v0, "startIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > endIndex: "

    invoke-static {p0, p1, v0, p2}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", endIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Ljk9;->i(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static i(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Ljk9;->i(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static k([Ljava/lang/Comparable;[Ljava/lang/Comparable;)I
    .locals 6

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-nez p1, :cond_1

    return v2

    :cond_1
    array-length v3, p0

    array-length v4, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_5

    aget-object v4, p0, v0

    aget-object v5, p1, v0

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    return v2

    :cond_2
    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_4

    return v4

    :cond_3
    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    array-length p0, p0

    array-length p1, p1

    sub-int/2addr p0, p1

    return p0

    :cond_6
    return v1
.end method

.method public static final l(Lgi1;)Lxl3;
    .locals 2

    new-instance v0, Lxl3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxl3;-><init>(Lwl3;Z)V

    return-object v0
.end method

.method public static final m(Len8;Lwl3;ZLw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Loo8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Loo8;

    iget v1, v0, Loo8;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loo8;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Loo8;

    invoke-direct {v0, p3}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p3, v0, Loo8;->h:Ljava/lang/Object;

    iget v1, v0, Loo8;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v0, Loo8;->g:Z

    iget-object p0, v0, Loo8;->f:Lyh1;

    iget-object p1, v0, Loo8;->e:Lwl3;

    iget-object v1, v0, Loo8;->d:Len8;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p2, v0, Loo8;->g:Z

    iget-object p0, v0, Loo8;->f:Lyh1;

    iget-object p1, v0, Loo8;->e:Lwl3;

    iget-object v1, v0, Loo8;->d:Len8;

    :try_start_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p3, p0, Lusl;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Lwl3;->iterator()Lyh1;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Loo8;->d:Len8;

    iput-object p1, v0, Loo8;->e:Lwl3;

    iput-object p3, v0, Loo8;->f:Lyh1;

    iput-boolean p2, v0, Loo8;->g:Z

    iput v4, v0, Loo8;->i:I

    invoke-virtual {p3, v0}, Lyh1;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lyh1;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Loo8;->d:Len8;

    iput-object p1, v0, Loo8;->e:Lwl3;

    iput-object p0, v0, Loo8;->f:Lyh1;

    iput-boolean p2, v0, Loo8;->g:Z

    iput v3, v0, Loo8;->i:I

    invoke-interface {v1, p3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, Lwl3;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-static {p2, p0}, Lu0q;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    :cond_9
    invoke-interface {p1, v2}, Lwl3;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lusl;

    iget-object p0, p0, Lusl;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final n(Lhwi;JLj69;)Ljava/lang/Object;
    .locals 6

    :cond_0
    move-object v1, p0

    :goto_0
    iget-wide v2, v1, Lhwi;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_1

    invoke-virtual {v1}, Lhwi;->d()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    sget-object p0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsk5;->b:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lfya;->b:Lyvh;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Lsk5;

    check-cast p0, Lhwi;

    if-nez p0, :cond_0

    iget-wide v2, v1, Lhwi;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lhwi;

    :cond_3
    sget-object v0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lsk5;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lhwi;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lsk5;->e()V

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0
.end method

.method public static final o(Landroid/content/Context;)I
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "vibrate_when_ringing"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x2

    return p0

    :catch_0
    move-exception p0

    const-string v0, "VibrationUtils"

    const-string v1, "Failed to get info about call vibration state"

    invoke-static {v0, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x3

    return p0
.end method

.method public static final p(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "NONE"

    return-object p0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "ETHERNET"

    return-object p0

    :cond_1
    const/4 v1, 0x2

    invoke-static {v0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "BLUETOOTH"

    return-object p0

    :cond_2
    const/4 v2, 0x4

    invoke-static {v0, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "VPN"

    return-object p0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_6

    const-string v0, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.READ_BASIC_PHONE_STATE"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge v2, v1, :cond_6

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const-string p0, "5G"

    return-object p0

    :cond_4
    :pswitch_2
    const-string p0, "WIFI"

    return-object p0

    :pswitch_3
    const-string p0, "4G"

    return-object p0

    :pswitch_4
    const-string p0, "3G"

    return-object p0

    :pswitch_5
    const-string p0, "2G"

    return-object p0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    const-string p0, "CELLULAR"

    return-object p0

    :cond_7
    const-string p0, "UNKNOWN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static r()Lnet/jpountz/lz4/LZ4Factory;
    .locals 2

    sget-object v0, Lfya;->a:Lnet/jpountz/lz4/LZ4Factory;

    if-nez v0, :cond_1

    const-class v0, Lfya;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfya;->a:Lnet/jpountz/lz4/LZ4Factory;

    if-nez v1, :cond_0

    invoke-static {}, Lnet/jpountz/lz4/LZ4Factory;->fastestInstance()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v1

    sput-object v1, Lfya;->a:Lnet/jpountz/lz4/LZ4Factory;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lfya;->a:Lnet/jpountz/lz4/LZ4Factory;

    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_0

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static t(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lvyo;->k:Lawd;

    if-eqz v0, :cond_0

    const-string v1, ": "

    const-string v2, ". Query: `"

    const-string v3, "Skipping MSL query at offset "

    invoke-static {v3, p0, v1, p2, v2}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "`"

    invoke-static {p0, p1, p2}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x3

    const-string v1, "MSLParser"

    invoke-virtual {v0, p2, v1, p0, p1}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final u(Le4g;)Z
    .locals 4

    invoke-virtual {p0}, Le4g;->h()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le4g;->j()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Ludb;->e()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "isTagEnabled"

    :try_start_0
    sget-object v1, Lfya;->q:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-class v1, Landroid/os/Trace;

    const-string v3, "TRACE_TAG_APP"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lfya;->p:J

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lfya;->q:Ljava/lang/reflect/Method;

    :cond_1
    if-eqz v1, :cond_2

    sget-wide v3, Lfya;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lfya;->s(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final x(B)Z
    .locals 1

    and-int/lit16 p0, p0, 0xff

    const/16 v0, 0x7f

    if-le p0, v0, :cond_0

    const/16 v0, 0xe0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final y(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "android_id"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "sdk"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const-string v1, "google_sdk"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    const-string v1, "test-keys"

    invoke-static {v0, v1, v2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/app/Superuser.apk"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    const-string v1, "/system/xbin/su"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public static final z(Lz76;Ln76;ILj69;)Lc7k;
    .locals 1

    invoke-static {p0, p1}, Lj9i;->T(Lz76;Ln76;)Ln76;

    move-result-object p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_0

    new-instance p1, Ljza;

    invoke-direct {p1, p0, p3}, Ljza;-><init>(Ln76;Lj69;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc7k;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lr0;-><init>(Ln76;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lr0;->p0(ILr0;Lj69;)V

    return-object p1
.end method


# virtual methods
.method public abstract F(Z)V
.end method

.method public abstract G(Z)V
.end method

.method public abstract O(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public abstract j(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract v()Z
.end method
