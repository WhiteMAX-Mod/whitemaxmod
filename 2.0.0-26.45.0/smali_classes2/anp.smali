.class public final Lanp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le31;
.implements Lcq1;
.implements Lwp7;
.implements Lqx5;
.implements Lu2e;
.implements Lg3b;
.implements Lrk7;
.implements Lfsf;
.implements Lq4n;
.implements Lkib;
.implements Lty4;
.implements Lj19;
.implements Ltb1;


# static fields
.field public static c:Lanp;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 7

    iput-byte p1, p0, Lanp;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x200

    new-array p1, p1, [I

    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    new-instance p1, Lnca;

    const/16 v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p1, v3, v2, v4}, Llca;-><init>(III)V

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Lh5o;

    long-to-int v4, v0

    const/16 v5, 0x20

    shr-long/2addr v0, v5

    long-to-int v0, v0

    not-int v1, v4

    shl-int/lit8 v5, v4, 0xa

    ushr-int/lit8 v6, v0, 0x4

    xor-int/2addr v5, v6

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lh5o;->c:I

    iput v0, v2, Lh5o;->d:I

    iput v3, v2, Lh5o;->e:I

    iput v3, v2, Lh5o;->f:I

    iput v1, v2, Lh5o;->g:I

    iput v5, v2, Lh5o;->h:I

    or-int/2addr v4, v0

    or-int/2addr v4, v1

    if-eqz v4, :cond_3

    move v0, v3

    :goto_0
    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    invoke-virtual {v2}, Lh5o;->g()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly25;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    :goto_1
    if-lez v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1}, Lx8h;->i(I)I

    move-result v1

    move-object v4, p1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/16 v0, 0x100

    if-ge v3, v0, :cond_2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, [I

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, v0, v3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, [I

    add-int/lit16 v2, v3, 0x100

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aput v1, v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljjh;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ljjh;-><init>(B)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 188
    iput-byte p1, p0, Lanp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lanp;->a:B

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lanp;->a:B

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 182
    iput-byte p2, p0, Lanp;->a:B

    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lanp;->a:B

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lanp;->b:Ljava/lang/Object;

    .line 191
    const-string p0, "arg_account_id_override"

    .line 192
    iget p1, p1, Lw3b;->a:I

    .line 193
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lxxc;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lanp;->a:B

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iget-object p1, p1, Lxxc;->a:Ljava/lang/Object;

    check-cast p1, Ldql;

    .line 187
    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs9;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lanp;->a:B

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lanp;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e0(Lke9;Ljava/util/List;)Lv78;
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luhm;

    instance-of v4, v4, Lzv9;

    if-eqz v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luhm;

    instance-of v6, v5, Lzbg;

    if-nez v6, :cond_5

    invoke-static {v5}, Ls6p;->b(Luhm;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_5
    move v4, v1

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_1
    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luhm;

    instance-of v7, v6, Lzbg;

    if-nez v7, :cond_9

    instance-of v7, v6, Ltu9;

    if-nez v7, :cond_9

    invoke-static {v6}, Ls6p;->b(Luhm;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_9
    move v5, v1

    goto :goto_2

    :cond_a
    move v5, v2

    :goto_2
    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-static {v0}, Ls6p;->b(Luhm;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v1

    :cond_d
    invoke-virtual {p0}, Lke9;->a()Lh88;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lhjm;->b:Lhjm;

    const-string v6, " or "

    sget-object v7, Lhjm;->e:Lhjm;

    const/4 v8, 0x0

    if-eqz p1, :cond_12

    if-eq p1, v1, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_f

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    invoke-virtual {v7}, Lhjm;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_13

    goto :goto_3

    :cond_e
    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_f
    sget-object p1, Lhjm;->c:Lhjm;

    invoke-virtual {p1}, Lhjm;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v3, :cond_13

    goto :goto_3

    :cond_10
    invoke-static {}, Llwh;->a()V

    return-object v8

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lhjm;->d:Lhjm;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v5, :cond_13

    goto :goto_3

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_14

    :cond_13
    move-object p1, v8

    :cond_14
    :goto_3
    if-eqz p1, :cond_15

    new-instance v0, Lv78;

    invoke-direct {v0, p1, p0}, Lv78;-><init>(Ljava/lang/String;Lke9;)V

    return-object v0

    :cond_15
    return-object v8
.end method

.method public static g0(FFI)F
    .locals 2

    const/4 v0, 0x3

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    neg-float p0, p0

    sub-float/2addr p0, p1

    return p0

    :cond_1
    sub-float/2addr p0, p1

    return p0

    :cond_2
    neg-float p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_3
    add-float/2addr p0, p1

    return p0
.end method

.method public static declared-synchronized q0(Landroid/content/Context;)Lanp;
    .locals 4

    const-class v0, Lanp;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lanp;->c:Lanp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v1, Lanp;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lanp;-><init>(BZ)V

    invoke-static {p0}, Lnbk;->a(Landroid/content/Context;)Lnbk;

    move-result-object p0

    iput-object p0, v1, Lanp;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lnbk;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const-string v2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, v2}, Lnbk;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "googleSignInOptions"

    invoke-static {v3, v2}, Lnbk;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lnbk;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    :try_start_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_1
    :try_start_5
    sput-object v1, Lanp;->c:Lanp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final A(Lone/me/sdk/textsource/TextSource;)Lqx5;
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "header"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public final B(I)V
    .locals 1

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object p0

    int-to-float p1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Lrob;->t(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final C(Lj3b;JJI)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Llze;

    move-object/from16 v1, p0

    iget-object v1, v1, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Ltb6;

    if-nez p6, :cond_0

    new-instance v2, Lb3b;

    iget-wide v3, v0, Llze;->a:J

    iget-object v3, v0, Llze;->b:Lyc6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lb3b;-><init>(JLyc6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lb3b;

    iget-wide v2, v0, Llze;->a:J

    iget-object v5, v0, Llze;->b:Lyc6;

    iget-object v2, v0, Llze;->d:Ls4k;

    iget-object v6, v2, Ls4k;->c:Landroid/net/Uri;

    iget-object v7, v2, Ls4k;->d:Ljava/util/Map;

    iget-wide v12, v2, Ls4k;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-object v5, v1, Ltb6;->q:Lvwl;

    iget-byte v7, v0, Llze;->c:B

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lvwl;->x(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final D(F)Lqx5;
    .locals 3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    sget-object v2, Lhj9;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "highlight_top_corners_radius"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public final E(Landroid/os/Bundle;)Lqx5;
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "payload"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final F(Ljava/lang/String;Lzcc;Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lihc;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void
.end method

.method public final G()Lqx5;
    .locals 3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "parent_id"

    const v2, 0x7f090405

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lihc;

    iget-object v0, p0, Lihc;->g:Lty4;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lty4;->H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J0()V
    .locals 3

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk24;

    iget-object v0, p0, Lk24;->i1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu14;

    iget-object v0, v0, Lu14;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lk24;->L:Lic0;

    if-nez v0, :cond_0

    const-class p0, Lk24;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in loadPrev cuz of loader is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lk24;->d1()Lzo3;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzo3;->c:Lr9c;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lr9c;->h()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lqb0;->C()V

    :cond_3
    return-void
.end method

.method public final K(Landroid/view/View;)Lqx5;
    .locals 3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v1, "anchor_id"

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "anchor_class"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 4

    iget-object p1, p2, Lo1o;->a:Ll1o;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lz26;

    iget-object v0, p0, Lz26;->m:Lo1o;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, p0, Lz26;->m:Lo1o;

    invoke-virtual {p2}, Lo1o;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lz26;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Ll1o;->m()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lx26;

    iget-object v2, v2, Lx26;->a:Lu7n;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ll1o;->m()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk8h;

    invoke-interface {p0, p1, p2, p3}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Q()Lqx5;
    .locals 3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    sget-object v1, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Ljqa;

    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lvpp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->l:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final S()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 5

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object v0, v0, Lone/me/mediaeditor/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Media editor. Gif viewer, set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    invoke-virtual {p0}, Lone/me/mediaeditor/GifViewerWidget;->H1()La2n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    :cond_1
    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->j:Lk6d;

    if-eqz p0, :cond_0

    iget p0, p0, Lk6d;->g:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()Z
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk24;

    iget-object p0, p0, Lk24;->i1:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu14;

    iget-boolean p0, p0, Lu14;->c:Z

    return p0
.end method

.method public final V(Lj3b;JJLjava/io/IOException;I)Lh3b;
    .locals 10

    check-cast p1, Llze;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    new-instance v0, Lb3b;

    iget-wide v1, p1, Llze;->a:J

    iget-object v1, p1, Llze;->b:Lyc6;

    iget-object v2, p1, Llze;->d:Ls4k;

    iget-object v3, v2, Ls4k;->c:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v2, Ls4k;->d:Ljava/util/Map;

    iget-wide v8, v2, Ls4k;->b:J

    move-wide v6, p4

    move-object v2, v4

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-byte p1, p1, Llze;->c:B

    iget-object p2, p0, Ltb6;->m:Lp52;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p6

    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_2

    instance-of p3, p2, Landroidx/media3/common/ParserException;

    if-nez p3, :cond_1

    instance-of p3, p2, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_1

    instance-of p3, p2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez p3, :cond_1

    instance-of p3, p2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez p3, :cond_1

    instance-of p3, p2, Landroidx/media3/datasource/DataSourceException;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Landroidx/media3/datasource/DataSourceException;

    iget p3, p3, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v3, 0x7d8

    if-eq p3, v3, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-wide p2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p7, -0x1

    mul-int/lit16 p2, p2, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long p2, p2

    :goto_1
    cmp-long v1, p2, v1

    if-nez v1, :cond_3

    sget-object p2, Ldsa;->f:Lh3b;

    goto :goto_2

    :cond_3
    new-instance v1, Lh3b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p3}, Lh3b;-><init>(IJ)V

    move-object p2, v1

    :goto_2
    invoke-virtual {p2}, Lh3b;->a()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iget-object p0, p0, Ltb6;->q:Lvwl;

    move-object/from16 v1, p6

    invoke-virtual {p0, v0, p1, v1, p3}, Lvwl;->w(Lb3b;ILjava/io/IOException;Z)V

    return-object p2
.end method

.method public final W(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object p0

    invoke-static {p1, p0}, Lrob;->q(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final X(Landroid/graphics/Bitmap;F)V
    .locals 3

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v1, v2}, Lrob;->u(Landroid/graphics/RenderNode;II)V

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Lrob;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-static {v0, p1}, Lrob;->r(Landroid/graphics/RecordingCanvas;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object p1

    invoke-static {p1}, Lrob;->s(Landroid/graphics/RenderNode;)V

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object p0

    sget-object p1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {p2, p2}, Lewb;->d(FF)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p1}, Lewb;->l(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public final declared-synchronized Y()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lnbk;

    iget-object v1, v0, Lnbk;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lnbk;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final Z(Lfk1;ILwwg;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lfk1;

    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lfk1;->e(I)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    shl-int/lit8 p0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p0, p2

    invoke-virtual {p1, p0}, Lfk1;->b(I)V

    return-void

    :cond_2
    int-to-long p2, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfk1;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget p0, p0, v0

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, v0}, Lfk1;->c(I)V

    invoke-virtual {p1, p0, p2, p3}, Lfk1;->a(IJ)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldzc;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lu5j;

    iget-object p1, p1, Ldzc;->b:Lkll;

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk8h;

    invoke-interface {p0, p1, p2, p3}, Lk8h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b0(Lfk1;JLwwg;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 p1, 0x2

    if-ne p4, p1, :cond_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lfk1;

    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfk1;->f(J)V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    shl-long v0, p2, v0

    const/16 p0, 0x3f

    shr-long/2addr p2, p0

    xor-long/2addr v0, p2

    sget-object p0, Lfk1;->c:[I

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    aget p0, p0, p2

    add-int/lit8 p2, p0, 0x1

    invoke-virtual {p1, p2}, Lfk1;->c(I)V

    invoke-virtual {p1, p0, v0, v1}, Lfk1;->a(IJ)V

    return-void

    :cond_2
    sget-object p0, Lfk1;->c:[I

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p4

    aget p0, p0, p4

    add-int/lit8 p4, p0, 0x1

    invoke-virtual {p1, p4}, Lfk1;->c(I)V

    invoke-virtual {p1, p0, p2, p3}, Lfk1;->a(IJ)V

    return-void
.end method

.method public final build()Lrx5;
    .locals 2

    new-instance v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;

    new-instance v1, Landroid/os/Bundle;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v0, v1}, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk8h;

    invoke-interface {p0, p1, p2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c0()J
    .locals 2

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ljb8;

    :try_start_0
    iget-object p0, p0, Ljb8;->b:Lts0;

    iget-object p0, p0, Lts0;->c:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    const-string v0, "OutputStorageImpl"

    const-string v1, "Fail to access the available bytes."

    invoke-static {v0, v1, p0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk8h;

    invoke-interface {p0, p1, p2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Ldt;Ljava/util/ArrayList;ILjava/util/List;)Lw78;
    .locals 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p3, v0, :cond_6

    iget-object p2, p1, Ldt;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p2, p4}, Lt5j;->H(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "getFeatureListResolvedByPriority: features = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", useCases = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Ldt;->g:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "DefaultFeatureGroupResolver"

    invoke-static {p4, p3}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke9;

    invoke-virtual {v0}, Lke9;->a()Lh88;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lh88;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lke9;

    invoke-virtual {v4}, Lke9;->a()Lh88;

    move-result-object v4

    if-ne v4, p4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-le p4, v0, :cond_1

    goto :goto_4

    :cond_4
    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lr63;

    new-instance p3, Lla9;

    invoke-direct {p3, p2, v0}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lke9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {p0, p1, p3}, Lq6p;->c(Lr63;Ldt;Lla9;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ls78;

    new-instance p1, Lla9;

    invoke-direct {p1, p2, v0}, Lla9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1}, Ls78;-><init>(Lla9;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_3
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    const-string p2, "CameraInfoInternal"

    invoke-static {p2, p1, p0}, Lynm;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Lt78;->a:Lt78;

    return-object p0

    :cond_6
    add-int/lit8 v0, p3, 0x1

    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lanp;->d0(Ldt;Ljava/util/ArrayList;ILjava/util/List;)Lw78;

    move-result-object p3

    instance-of v1, p3, Ls78;

    if-eqz v1, :cond_7

    return-object p3

    :cond_7
    invoke-virtual {p0, p1, p2, v0, p4}, Lanp;->d0(Ldt;Ljava/util/ArrayList;ILjava/util/List;)Lw78;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-byte v0, p0, Lanp;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lanp;->f0()Landroid/graphics/RenderNode;

    move-result-object p0

    invoke-static {p0}, Lrob;->B(Landroid/graphics/RenderNode;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lf38;

    invoke-virtual {p0}, Lf38;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lu5j;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f0()Landroid/graphics/RenderNode;
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lrob;->f(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lk8h;

    invoke-interface {p0, p1, p2}, Lk8h;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    return-void
.end method

.method public final h()Lqx5;
    .locals 3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    sget-object v2, Lhj9;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "highlight_top_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_2

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ldql;

    const-string p1, "commands"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const-string p2, "globalShutdownMs"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string p2, "featureShutdownMs"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "tagShutdownMs"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    invoke-virtual {p0}, Ldql;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v4, 0x1

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v0

    const-string p1, "system.shutdown.until.ts"

    invoke-interface {p0, p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move p1, v4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long/2addr p1, v0

    const-string v0, "system.CRASH_REPORT.shutdown.until.ts"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot parse content with Content-Type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Tracer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final i(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->x:Ljava/util/Set;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->g(Lds9;Ljava/util/Set;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->o:Lezj;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lib9;

    invoke-interface {p0, p1}, Lib9;->t0(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_2
    return-void
.end method

.method public final i0(J)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    sget-object v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Ljqa;

    invoke-virtual {v0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->T1()Lta2;

    move-result-object v1

    iget-object v2, v1, Lta2;->d:Lel2;

    const v3, 0x7f0900e1

    int-to-long v3, v3

    cmp-long v3, p1, v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object v1, v2, Lel2;->L:Lwt7;

    new-instance v2, Lri2;

    invoke-direct {v2, v4}, Lri2;-><init>(Z)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const v3, 0x7f0900e3

    int-to-long v5, v3

    cmp-long v3, p1, v5

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iget-object v1, v2, Lel2;->L:Lwt7;

    new-instance v2, Lri2;

    invoke-direct {v2, v5}, Lri2;-><init>(Z)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const v3, 0x7f0900db

    int-to-long v6, v3

    cmp-long v3, p1, v6

    if-nez v3, :cond_2

    iget-object v1, v2, Lel2;->L:Lwt7;

    sget-object v2, Lni2;->I:Lni2;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const v3, 0x7f0900dd

    int-to-long v6, v3

    cmp-long v3, p1, v6

    const/4 v6, 0x0

    if-nez v3, :cond_4

    iget-object v3, v1, Lta2;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->o()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, v1, Lta2;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    invoke-virtual {v1}, Lfy2;->h()Lhgi;

    move-result-object v1

    invoke-interface {v1}, Lhgi;->G()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lh7n;->b:Lcy5;

    new-instance v3, Lb0;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v6, v2, v5}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 v2, 0x3

    invoke-static {v1, v6, v5, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v2, Lel2;->L:Lwt7;

    sget-object v2, Lpi2;->I:Lpi2;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const v3, 0x7f0900da

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_5

    iget-object v1, v2, Lel2;->L:Lwt7;

    sget-object v2, Lii2;->I:Lii2;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const v3, 0x7f0900ec

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_6

    iget-object v1, v2, Lel2;->L:Lwt7;

    sget-object v2, Lhi2;->I:Lhi2;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const v3, 0x7f0901a3

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_7

    iget-object v1, v2, Lel2;->L:Lwt7;

    new-instance v2, Lzh2;

    sget-object v3, Le7n;->c:Le7n;

    invoke-direct {v2, v3}, Lzh2;-><init>(Le7n;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const v3, 0x7f0901a4

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_8

    iget-object v1, v2, Lel2;->L:Lwt7;

    new-instance v2, Lzh2;

    sget-object v3, Le7n;->a:Le7n;

    invoke-direct {v2, v3}, Lzh2;-><init>(Le7n;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    const v3, 0x7f0900df

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_9

    iget-object v1, v2, Lel2;->L:Lwt7;

    const-string v2, ":call-admin-settings"

    invoke-static {v2, v6, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_0

    :cond_9
    const v3, 0x7f0900d8

    int-to-long v7, v3

    cmp-long v3, p1, v7

    if-nez v3, :cond_a

    iget-object v1, v2, Lel2;->L:Lwt7;

    const-string v2, ":call-debug-menu"

    invoke-static {v2, v6, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_0

    :cond_a
    const v3, 0x7f0900ed

    int-to-long v5, v3

    cmp-long v3, p1, v5

    if-nez v3, :cond_b

    iget-object v1, v1, Lta2;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln03;

    invoke-virtual {v2}, Lel2;->m1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0x2fc

    const-string v6, "TAP_SHARE_LINK_P2P"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v1, v2, Lel2;->L:Lwt7;

    sget-object v2, Lfi2;->I:Lfi2;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    const v1, 0x7f0900d7

    int-to-long v5, v1

    cmp-long v1, p1, v5

    if-nez v1, :cond_c

    iget-object v1, v2, Lel2;->L:Lwt7;

    sget-object v2, Lhi2;->I:Lhi2;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_0
    invoke-virtual {v0, v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final j()Lqx5;
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "highlight_top_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public final j0(Lg83;)V
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iget-object v1, p0, Lorg/webrtc/j;->p:Lg83;

    if-eq p1, v1, :cond_0

    if-eqz v1, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onCameraClosed from another session."

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p0, p0, Lorg/webrtc/j;->b:Lu77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final k(Lnqp;)V
    .locals 8

    new-instance v7, Lsg5;

    const/4 v0, 0x0

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v0, v1}, Lsg5;-><init>(BLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v2, Lbk7;

    invoke-direct {v2, p0, p1, v0, v1}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k0(Lg83;)V
    .locals 3

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v2, v1, Lorg/webrtc/j;->p:Lg83;

    if-eq p1, v2, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onCameraDisconnected from another session."

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p1, v1, Lorg/webrtc/j;->b:Lu77;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    invoke-virtual {p0}, Lorg/webrtc/j;->i()V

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

.method public final l(Lj3b;JJZ)V
    .locals 0

    check-cast p1, Llze;

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Ltb6;

    invoke-virtual/range {p0 .. p5}, Ltb6;->y(Llze;JJ)V

    return-void
.end method

.method public final l0(Lg83;Ljava/lang/String;)V
    .locals 4

    const-string v0, "onCameraError from another session: "

    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    invoke-virtual {v1}, Lorg/webrtc/j;->a()V

    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v1, v1, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v2, Lorg/webrtc/j;

    iget-object v3, v2, Lorg/webrtc/j;->p:Lg83;

    if-eq p1, v3, :cond_0

    const-string p0, "CameraCapturer"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object p1, v2, Lorg/webrtc/j;->b:Lu77;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lu77;->e(Ljava/lang/String;Ljava/lang/SecurityException;)V

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    invoke-virtual {p0}, Lorg/webrtc/j;->i()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m0()V
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iget-object v1, p0, Lorg/webrtc/j;->p:Lg83;

    if-eqz v1, :cond_0

    const-string p0, "CameraCapturer"

    const-string v1, "onCameraOpening while session was open."

    invoke-static {p0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object p0, p0, Lorg/webrtc/j;->b:Lu77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final n0(Lg83;Lorg/webrtc/VideoFrame;)V
    .locals 4

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    invoke-virtual {v0}, Lorg/webrtc/j;->a()V

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/j;

    iget-object v0, v0, Lorg/webrtc/j;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/j;

    iget-object v2, v1, Lorg/webrtc/j;->p:Lg83;

    if-eq p1, v2, :cond_0

    const-string p0, "CameraCapturer"

    const-string p1, "onFrameCaptured from another session."

    invoke-static {p0, p1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean p1, v1, Lorg/webrtc/j;->z:Z

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object p1, v1, Lorg/webrtc/j;->b:Lu77;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lanp;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lorg/webrtc/j;

    iput-boolean v2, v1, Lorg/webrtc/j;->z:Z

    :cond_1
    iget-object p1, v1, Lorg/webrtc/j;->y:Ln0n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v3, p1, Ln0n;->d:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/t;

    iget-object v3, v3, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v1, v3, :cond_2

    iget v1, p1, Ln0n;->b:I

    add-int/2addr v1, v2

    iput v1, p1, Ln0n;->b:I

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/j;

    iget-object p0, p0, Lorg/webrtc/j;->k:Lke3;

    invoke-interface {p0, p2}, Lke3;->g(Lorg/webrtc/VideoFrame;)V

    monitor-exit v0

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Wrong thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final o0(I[B)V
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lfk1;

    sget-object v1, Llxg;->f:Llxg;

    invoke-virtual {v1, p1}, Llxg;->d(I)I

    move-result p1

    sget-object v1, Lwwg;->b:Lwwg;

    invoke-virtual {p0, v0, p1, v1}, Lanp;->Z(Lfk1;ILwwg;)V

    array-length p1, p2

    invoke-virtual {p0, v0, p1, v1}, Lanp;->Z(Lfk1;ILwwg;)V

    invoke-virtual {v0, p2}, Lfk1;->d([B)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Media editor. Gif viewer, surface destroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/graphics/Rect;FF)Lqx5;
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "highlight_top_corners_radius"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public final p0(Lfk1;)V
    .locals 4

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Lfk1;

    iget v1, p1, Lfk1;->b:I

    sget-object v2, Lwwg;->b:Lwwg;

    invoke-virtual {p0, v0, v1, v2}, Lanp;->Z(Lfk1;ILwwg;)V

    iget p0, p1, Lfk1;->b:I

    invoke-virtual {v0, p0}, Lfk1;->c(I)V

    iget-object p1, p1, Lfk1;->a:[B

    iget-object v1, v0, Lfk1;->a:[B

    iget v2, v0, Lfk1;->b:I

    const/4 v3, 0x0

    invoke-static {v2, v3, p0, p1, v1}, Lkotlin/collections/a;->j0(III[B[B)V

    iget p1, v0, Lfk1;->b:I

    add-int/2addr p1, p0

    iput p1, v0, Lfk1;->b:I

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lq09;

    invoke-interface {p0, p2}, Lq09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    sget-object v0, Lone/me/mediaeditor/GifViewerWidget;->l:[Ljqa;

    iget-object v0, p0, Lone/me/mediaeditor/GifViewerWidget;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->Z()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lj3b;JJ)V
    .locals 23

    move-object/from16 v10, p1

    check-cast v10, Llze;

    move-object/from16 v0, p0

    iget-object v0, v0, Lanp;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ltb6;

    new-instance v13, Lb3b;

    iget-wide v0, v10, Llze;->a:J

    iget-object v1, v10, Llze;->b:Lyc6;

    iget-object v0, v10, Llze;->d:Ls4k;

    iget-object v2, v0, Ls4k;->c:Landroid/net/Uri;

    iget-object v3, v0, Ls4k;->d:Ljava/util/Map;

    iget-wide v8, v0, Ls4k;->b:J

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object v0, v13

    invoke-direct/range {v0 .. v9}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, v11, Ltb6;->m:Lp52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Ltb6;->q:Lvwl;

    iget-byte v14, v10, Llze;->c:B

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v22}, Lvwl;->u(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-object v0, v10, Llze;->f:Ljava/lang/Object;

    check-cast v0, Ljb6;

    iget-object v1, v11, Ltb6;->G:Ljb6;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ljb6;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2}, Ljb6;->b(I)Lydf;

    move-result-object v3

    iget-wide v6, v3, Lydf;->b:J

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v8, v11, Ltb6;->G:Ljb6;

    invoke-virtual {v8, v3}, Ljb6;->b(I)Lydf;

    move-result-object v8

    iget-wide v8, v8, Lydf;->b:J

    cmp-long v8, v8, v6

    if-gez v8, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v6, v0, Ljb6;->d:Z

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    sub-int/2addr v1, v3

    iget-object v6, v0, Ljb6;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v1, v6, :cond_2

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v12, v11, Ltb6;->M:J

    cmp-long v1, v12, v7

    if-eqz v1, :cond_4

    iget-wide v14, v0, Ljb6;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    cmp-long v1, v14, v12

    if-gtz v1, :cond_4

    const-string v1, "DashMediaSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Ljb6;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Ltb6;->M:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v11, Ltb6;->L:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, Ltb6;->L:I

    iget-object v1, v11, Ltb6;->m:Lp52;

    iget-byte v2, v10, Llze;->c:B

    invoke-virtual {v1, v2}, Lp52;->t(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, v11, Ltb6;->L:I

    sub-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v11, Ltb6;->D:Landroid/os/Handler;

    iget-object v3, v11, Ltb6;->v:Lpb6;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v11, Ltb6;->C:Ljava/io/IOException;

    return-void

    :cond_4
    iput v2, v11, Ltb6;->L:I

    :cond_5
    iput-object v0, v11, Ltb6;->G:Ljb6;

    iget-boolean v1, v11, Ltb6;->H:Z

    iget-boolean v0, v0, Ljb6;->d:Z

    and-int/2addr v1, v0

    iput-boolean v1, v11, Ltb6;->H:Z

    sub-long v0, v4, p4

    iput-wide v0, v11, Ltb6;->I:J

    iput-wide v4, v11, Ltb6;->J:J

    iget v0, v11, Ltb6;->N:I

    add-int/2addr v0, v3

    iput v0, v11, Ltb6;->N:I

    iget-object v1, v11, Ltb6;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v10, Llze;->b:Lyc6;

    iget-object v0, v0, Lyc6;->a:Landroid/net/Uri;

    iget-object v2, v11, Ltb6;->E:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Ltb6;->G:Ljb6;

    iget-object v0, v0, Ljb6;->k:Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, v10, Llze;->d:Ls4k;

    iget-object v0, v0, Ls4k;->c:Landroid/net/Uri;

    invoke-static {v0}, Lplp;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :cond_6
    iput-object v0, v11, Ltb6;->E:Landroid/net/Uri;

    :cond_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v11, Ltb6;->G:Ljb6;

    iget-boolean v1, v0, Ljb6;->d:Z

    if-eqz v1, :cond_d

    iget-wide v1, v11, Ltb6;->K:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_d

    iget-object v0, v0, Ljb6;->i:Lyta;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lyta;->b:Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ltb6;->z(Ljava/io/IOException;)V

    return-void

    :cond_8
    invoke-virtual {v11}, Ltb6;->x()V

    return-void

    :cond_9
    new-instance v1, Lp52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1}, Ltb6;->B(Lyta;Lkze;)V

    return-void

    :cond_a
    new-instance v1, Lrb6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1}, Ltb6;->B(Lyta;Lkze;)V

    return-void

    :cond_b
    :try_start_1
    iget-object v0, v0, Lyta;->c:Ljava/lang/String;

    invoke-static {v0}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v11, Ltb6;->J:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Ltb6;->K:J

    invoke-virtual {v11, v9}, Ltb6;->A(Z)V
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v11, v0}, Ltb6;->z(Ljava/io/IOException;)V

    :goto_3
    return-void

    :cond_c
    invoke-virtual {v11}, Ltb6;->x()V

    return-void

    :cond_d
    invoke-virtual {v11, v9}, Ltb6;->A(Z)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final v(Ljava/util/Collection;)Lqx5;
    .locals 2

    iget-object v0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "actions"

    invoke-static {p1}, Lknp;->a(Ljava/util/Collection;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/GifViewerWidget;

    iget-object p0, p0, Lone/me/mediaeditor/GifViewerWidget;->j:Lk6d;

    if-eqz p0, :cond_0

    iget p0, p0, Lk6d;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
