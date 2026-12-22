.class public abstract Lfka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lys7;
.implements Laj5;


# static fields
.field public static final a:Lyvh;

.field public static final b:Lv4j;

.field public static final c:Li80;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyvh;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfka;->a:Lyvh;

    new-instance v0, Lv4j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4j;-><init>(B)V

    sput-object v0, Lfka;->b:Lv4j;

    new-instance v0, Li80;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li80;-><init>(B)V

    sput-object v0, Lfka;->c:Li80;

    return-void
.end method

.method public static final A0(Legm;)V
    .locals 3

    new-instance v0, Ln49;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ln49;-><init>(B)V

    const/16 v2, 0x118

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lm07;-><init>(B)V

    const/16 v2, 0x119

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ln49;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ln49;-><init>(B)V

    const/16 v2, 0x11a

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lm07;-><init>(B)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lbh5;

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x11b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final B0(I)Lrg7;
    .locals 4

    sget-object v0, Lrg7;->h:Lrg7;

    packed-switch p0, :pswitch_data_0

    const-string v1, "unknown font size mode "

    invoke-static {p0, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {p0, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "OneMeDynamicFont"

    invoke-static {p0, v2, v3}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object p0, Lrg7;->g:Lrg7;

    return-object p0

    :pswitch_2
    sget-object p0, Lrg7;->f:Lrg7;

    return-object p0

    :pswitch_3
    sget-object p0, Lrg7;->e:Lrg7;

    return-object p0

    :pswitch_4
    sget-object p0, Lrg7;->d:Lrg7;

    return-object p0

    :pswitch_5
    sget-object p0, Lrg7;->c:Lrg7;

    return-object p0

    :pswitch_6
    sget-object p0, Lrg7;->b:Lrg7;

    return-object p0

    :pswitch_7
    sget-object p0, Lrg7;->a:Lrg7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final C0(Legm;)V
    .locals 3

    new-instance v0, Lk1g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v1, 0x129

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v1, 0x12a

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v1, 0x12b

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v1, 0x12c

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lvce;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvce;-><init>(B)V

    const/16 v1, 0x12d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lvce;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvce;-><init>(B)V

    const/16 v1, 0x12e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v2, 0x12f

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x130

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x131

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x132

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x133

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxce;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lxce;-><init>(B)V

    const/16 v2, 0x134

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lfoe;-><init>(B)V

    const/16 v2, 0x135

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lfoe;-><init>(B)V

    const/16 v2, 0x136

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lfoe;-><init>(B)V

    const/16 v2, 0x137

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lfoe;-><init>(B)V

    const/16 v2, 0x138

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfoe;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lfoe;-><init>(B)V

    const/16 v2, 0x139

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lk1g;-><init>(B)V

    const/16 v2, 0x13a

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lvce;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lvce;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    return-void
.end method

.method public static final D(JLw16;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lfka;->y0(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final D0(Lone/me/metric/sdk/persistence/MetricsDatabase;Lj69;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Li9i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li9i;

    iget v1, v0, Li9i;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9i;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9i;

    invoke-direct {v0, p2}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p2, v0, Li9i;->f:Ljava/lang/Object;

    iget v1, v0, Li9i;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Li9i;->e:Lgdl;

    move-object p1, p0

    check-cast p1, Lj69;

    iget-object p0, v0, Li9i;->d:Lone/me/metric/sdk/persistence/MetricsDatabase;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Li9i;->d:Lone/me/metric/sdk/persistence/MetricsDatabase;

    move-object p2, p1

    check-cast p2, Lgdl;

    iput-object p2, v0, Li9i;->e:Lgdl;

    iput v3, v0, Li9i;->g:I

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Lkk0;->o(Lf9i;ZLw16;)Ln76;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ln76;

    sget-object v1, Lk9i;->b:Lk9i;

    invoke-interface {p2, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p2

    new-instance v1, Lzn8;

    const/16 v3, 0x1a

    invoke-direct {v1, p0, p1, v4, v3}, Lzn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v4, v0, Li9i;->d:Lone/me/metric/sdk/persistence/MetricsDatabase;

    iput-object v4, v0, Li9i;->e:Lgdl;

    iput v2, v0, Li9i;->g:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0
.end method

.method public static final E(Ldn8;Lj69;)Lr67;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lybm;->g(ILjava/lang/Object;)V

    sget-object v0, Lfka;->b:Lv4j;

    invoke-static {p0, v0, p1}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object p0

    return-object p0
.end method

.method public static final E0(Legm;)V
    .locals 6

    new-instance v0, Lfck;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lfck;-><init>(B)V

    const/16 v2, 0x42e

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbij;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lbij;-><init>(B)V

    const/16 v3, 0x439

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Ll7m;-><init>(B)V

    const/16 v3, 0x433

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v3, 0x430

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lq00;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lq00;-><init>(B)V

    const/16 v3, 0x436

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v3, 0x437

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v3, 0x438

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lfck;

    const/16 v3, 0x1d

    invoke-direct {v0, v3}, Lfck;-><init>(B)V

    const/16 v3, 0x43a

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Loqk;-><init>(B)V

    const/16 v4, 0x43b

    invoke-virtual {p0, v4, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Loqk;-><init>(B)V

    const/16 v4, 0x43c

    invoke-virtual {p0, v4, v0}, Legm;->e(ILsha;)V

    new-instance v0, Loqk;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Loqk;-><init>(B)V

    const/16 v4, 0x432

    invoke-virtual {p0, v4, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbij;

    const/16 v4, 0x1b

    invoke-direct {v0, v4}, Lbij;-><init>(B)V

    const/16 v5, 0x434

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Leck;

    invoke-direct {v0, v2}, Leck;-><init>(B)V

    invoke-virtual {p0, v3, v0}, Legm;->c(ILsha;)V

    new-instance v0, Leck;

    invoke-direct {v0, v4}, Leck;-><init>(B)V

    invoke-virtual {p0, v3, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lbij;

    invoke-direct {v0, v1}, Lbij;-><init>(B)V

    const/16 v1, 0x435

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final F(Ldn8;)Ldn8;
    .locals 2

    instance-of v0, p0, Libk;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lfka;->b:Lv4j;

    sget-object v1, Lfka;->c:Li80;

    invoke-static {p0, v0, v1}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Ldn8;Lv59;Lj69;)Lr67;
    .locals 2

    instance-of v0, p0, Lr67;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lr67;

    iget-object v1, v0, Lr67;->b:Lv59;

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lr67;->c:Lj69;

    if-ne v1, p2, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lr67;

    invoke-direct {v0, p0, p1, p2}, Lr67;-><init>(Ldn8;Lv59;Lj69;)V

    return-object v0
.end method

.method public static final K(Ldn8;Lc2b;Lh1b;)Lky2;
    .locals 2

    new-instance v0, Lm90;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lm90;-><init>(Lc2b;Lh1b;Ldn8;Lw16;)V

    invoke-static {v0}, Ls25;->i(Lj69;)Lky2;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Lzqd;)[B
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-array p0, v2, [B

    return-object p0

    :cond_0
    iget-object p0, p0, Lzqd;->a:Landroid/net/NetworkRequest;

    if-nez p0, :cond_1

    new-array p0, v2, [B

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0}, Lack;->d(Landroid/net/NetworkRequest;)[I

    move-result-object v3

    invoke-static {p0}, Lack;->c(Landroid/net/NetworkRequest;)[I

    move-result-object p0

    array-length v4, v3

    invoke-virtual {v1, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v3, v5

    invoke-virtual {v1, v6}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    array-length v3, p0

    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    array-length v3, p0

    :goto_1
    if-ge v2, v3, :cond_3

    aget v4, p0, v2

    invoke-virtual {v1, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static R(Landroid/app/Application;)Landroid/content/pm/PackageInfo;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstallHandler: unable to read app version from package manager: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgod;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final U(Ln76;)Lax6;
    .locals 1

    sget-object v0, Lg35;->d:Lg35;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    instance-of v0, p0, Lax6;

    if-eqz v0, :cond_0

    check-cast p0, Lax6;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcr6;->a:Lax6;

    :cond_1
    return-object p0
.end method

.method public static W(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lnh7;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static X(Landroid/app/Application;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "ReferrerHandler: cannot retrieve \"installer\", exception"

    invoke-static {v0, p0}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Y(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-object p0, Lvf7;->b:Loo0;

    sget-wide p0, Lvf7;->d:J

    return-wide p0

    :cond_0
    sget-object p0, Lvf7;->b:Loo0;

    sget-wide p0, Lvf7;->c:J

    return-wide p0
.end method

.method public static final b0(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final c0(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static final varargs d([Lb5f;)Ln50;
    .locals 5

    new-instance v0, Ln50;

    array-length v1, p0

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    iget-object v4, v3, Lb5f;->a:Ljava/lang/Object;

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e0(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final f(Ly16;)V
    .locals 4

    instance-of v0, p0, Lbx6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lbx6;

    iget v1, v0, Lbx6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbx6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbx6;

    invoke-direct {v0, p0}, Lbx6;-><init>(Ly16;)V

    :goto_0
    iget-object p0, v0, Lbx6;->d:Ljava/lang/Object;

    iget v1, v0, Lbx6;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lbx6;->e:I

    new-instance p0, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p0}, Lre3;->w()V

    invoke-virtual {p0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final g(I)I
    .locals 1

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final h0(I)Lcco;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcco;->f:Lcco;

    return-object p0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcco;->e:Lcco;

    return-object p0

    :cond_2
    sget-object p0, Lcco;->d:Lcco;

    return-object p0

    :cond_3
    sget-object p0, Lcco;->c:Lcco;

    return-object p0

    :cond_4
    sget-object p0, Lcco;->b:Lcco;

    return-object p0

    :cond_5
    sget-object p0, Lcco;->a:Lcco;

    return-object p0
.end method

.method public static final i([B)Ljava/util/LinkedHashSet;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v5

    new-instance v6, Lcr5;

    invoke-direct {v6, v4, v5}, Lcr5;-><init>(Landroid/net/Uri;Z)V

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v0

    :catchall_2
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static i0(ILt59;)Lbza;
    .locals 2

    sget-object v0, Loo0;->k:Loo0;

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Ldgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgm;->a:Lt59;

    iput-object v0, p0, Ldgm;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lpii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpii;->a:Lt59;

    iput-object v0, p0, Lpii;->b:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lggl;

    invoke-direct {p0, p1}, Lggl;-><init>(Lt59;)V

    return-object p0
.end method

.method public static j0(Lt59;)Lggl;
    .locals 1

    new-instance v0, Lggl;

    invoke-direct {v0, p0}, Lggl;-><init>(Lt59;)V

    return-object v0
.end method

.method public static final k0(I)I
    .locals 2

    invoke-static {p0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    invoke-static {p0}, Lyr9;->K(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " to int"

    const-string v1, "Could not convert "

    invoke-static {p0, v0, v1}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static l0(Ltnc;)Lbgc;
    .locals 45

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v0

    invoke-static {v6, v5, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_1
    throw v13

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_3

    return-object v11

    :cond_3
    new-instance v0, Lsf0;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lsnc;->b:Lsnc;

    sget-object v15, Lur7;->a:Lur7;

    move-object/from16 v29, v0

    move-wide/from16 v17, v7

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move-wide/from16 v26, v23

    move-wide/from16 v33, v26

    move-wide/from16 v36, v33

    move-object/from16 v25, v11

    move-object/from16 v28, v25

    move-object/from16 v30, v28

    move-object/from16 v32, v30

    move-object/from16 v38, v32

    move-object/from16 v40, v38

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-object/from16 v31, v14

    move-object/from16 v39, v15

    const/4 v15, 0x0

    const/16 v35, 0x0

    :goto_2
    if-ge v15, v13, :cond_37

    :try_start_2
    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v16, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v0

    const/16 v16, 0x0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_3
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_5

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_5
    throw v12

    :cond_6
    move-object v0, v11

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_22

    :sswitch_0
    const-string v12, "delayedAttributes"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lazp;->b(Ltnc;)Lfx6;

    move-result-object v40

    goto :goto_7

    :sswitch_1
    const-string v12, "viewTime"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_4
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v10, :cond_8

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_8
    throw v12

    :cond_9
    move-object v0, v9

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :cond_a
    :goto_7
    move-object/from16 v44, v11

    move v11, v10

    goto/16 :goto_26

    :sswitch_2
    const-string v12, "liveUntil"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_6
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_8
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_7
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v10, :cond_c

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_c
    throw v12

    :cond_d
    move-object v0, v9

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    goto :goto_7

    :sswitch_3
    const-string v12, "commentsInfo"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Ldlp;->a(Ltnc;)Lgic;

    move-result-object v42

    goto :goto_7

    :sswitch_4
    const-string v12, "messagePreview"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lmw5;->a(Ltnc;)Lmw5;

    move-result-object v38

    goto :goto_7

    :sswitch_5
    const-string v12, "attaches"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lsf0;->a(Ltnc;)Lsf0;

    move-result-object v29

    goto/16 :goto_7

    :sswitch_6
    const-string v12, "stats"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lfnc;->a(Ltnc;)Lfnc;

    move-result-object v32

    goto/16 :goto_7

    :sswitch_7
    const-string v12, "type"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_8
    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_b

    :catchall_8
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_9
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v10, :cond_f

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_f
    throw v12

    :cond_10
    move-object v0, v11

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v31, -0x1

    sparse-switch v12, :sswitch_data_1

    goto :goto_c

    :sswitch_8
    const-string v12, "CHANNEL_ADMIN"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v31, 0x3

    goto :goto_c

    :sswitch_9
    const-string v12, "CHANNEL"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v31, 0x2

    goto :goto_c

    :sswitch_a
    const-string v12, "GROUP"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v31, v10

    goto :goto_c

    :sswitch_b
    const-string v12, "USER"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v31, v16

    :cond_11
    :goto_c
    packed-switch v31, :pswitch_data_0

    move-object/from16 v31, v14

    goto/16 :goto_7

    :pswitch_0
    sget-object v0, Lsnc;->f:Lsnc;

    :goto_d
    move-object/from16 v31, v0

    goto/16 :goto_7

    :pswitch_1
    sget-object v0, Lsnc;->e:Lsnc;

    goto :goto_d

    :pswitch_2
    sget-object v0, Lsnc;->d:Lsnc;

    goto :goto_d

    :pswitch_3
    sget-object v0, Lsnc;->c:Lsnc;

    goto :goto_d

    :sswitch_c
    const-string v12, "time"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_a
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_b
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_12
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_13

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_13
    throw v12

    :cond_14
    move-object v0, v9

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    goto/16 :goto_7

    :sswitch_d
    const-string v12, "text"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_c
    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_10

    :cond_15
    move-object v0, v11

    :goto_10
    move-object/from16 v28, v0

    goto/16 :goto_7

    :catchall_c
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_11
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_d
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_11

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_16
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v10, :cond_17

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_17
    throw v12

    :cond_18
    move-object/from16 v28, v11

    goto/16 :goto_7

    :sswitch_e
    const-string v12, "link"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lhlc;->a(Ltnc;)Lhlc;

    move-result-object v30

    goto/16 :goto_7

    :sswitch_f
    const-string v12, "cid"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_e
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_12
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_f
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_12

    :catchall_f
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_19
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v10, :cond_1a

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_1a
    throw v12

    :cond_1b
    move-object v0, v9

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    goto/16 :goto_7

    :sswitch_10
    const-string v12, "id"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_10
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_11
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_14

    :catchall_11
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_1e

    if-eq v0, v10, :cond_1d

    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_1d
    throw v12

    :cond_1e
    move-object v0, v9

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    goto/16 :goto_7

    :sswitch_11
    const-string v12, "elements"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Ltnc;->q()Lzjc;

    move-result-object v0

    invoke-virtual {v0}, Lzjc;->d()I

    move-result v0

    const/4 v12, 0x7

    if-ne v0, v12, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ltnc;->w0()I

    move-result v12

    move/from16 v10, v16

    :goto_16
    if-ge v10, v12, :cond_21

    invoke-static {v1}, Lfjc;->a(Ltnc;)Lgjc;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_20
    invoke-virtual {v1}, Ltnc;->B()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_21
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v39

    goto/16 :goto_25

    :sswitch_12
    const-string v10, "updateTime"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_12
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :goto_17
    const/4 v12, 0x0

    goto :goto_19

    :catchall_12
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_13
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_22
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x1

    if-eq v0, v11, :cond_23

    invoke-static {}, Lu3i;->n()V

    const/4 v12, 0x0

    return-object v12

    :cond_23
    throw v10

    :cond_24
    move-object v0, v9

    goto :goto_17

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-object/from16 v44, v12

    const/4 v11, 0x1

    goto/16 :goto_26

    :sswitch_13
    move-object v12, v11

    const-string v10, "status"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lhnc;->a:Ljava/util/HashMap;

    :try_start_14
    invoke-static {v1, v12}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    goto :goto_1c

    :catchall_14
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_15
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_1a

    :catchall_15
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_25
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v11, 0x1

    if-eq v0, v11, :cond_26

    invoke-static {}, Lu3i;->n()V

    :goto_1b
    const/16 v44, 0x0

    return-object v44

    :cond_26
    throw v10

    :cond_27
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_29

    sget-object v10, Lhnc;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnc;

    if-nez v0, :cond_28

    sget-object v0, Lhnc;->b:Lhnc;

    :cond_28
    :goto_1d
    move-object/from16 v25, v0

    goto/16 :goto_25

    :cond_29
    sget-object v0, Lhnc;->b:Lhnc;

    goto :goto_1d

    :sswitch_14
    const-string v10, "sender"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_16
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    goto :goto_1f

    :catchall_16
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_17
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_1e

    :catchall_17
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_2a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2b

    invoke-static {}, Lu3i;->n()V

    goto :goto_1b

    :cond_2b
    throw v10

    :cond_2c
    move-object v0, v9

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    goto/16 :goto_25

    :sswitch_15
    const-string v10, "options"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v11, v16

    :try_start_18
    invoke-static {v1, v11}, Lv5p;->U(Ltnc;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    goto :goto_21

    :catchall_18
    move-exception v0

    move-object v12, v0

    invoke-static {v6, v5, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_19
    invoke-static {v4, v3, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v12}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    goto :goto_20

    :catchall_19
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_2d
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2e

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1b

    :cond_2e
    throw v12

    :cond_2f
    :goto_21
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v35

    goto/16 :goto_25

    :sswitch_16
    const-string v10, "reactionInfo"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, Lvlp;->b(Ltnc;)Lmmc;

    move-result-object v41

    goto/16 :goto_25

    :sswitch_17
    const-string v10, "constructorId"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_30
    :goto_22
    :try_start_1a
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    goto/16 :goto_25

    :catchall_1a
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1b
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    goto :goto_23

    :catchall_1b
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_31
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v11, 0x1

    if-eq v0, v11, :cond_32

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1b

    :cond_32
    throw v10

    :cond_33
    :try_start_1c
    invoke-static {v1, v7, v8}, Lv5p;->W(Ltnc;J)J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    goto :goto_25

    :catchall_1c
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1d
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    goto :goto_24

    :catchall_1d
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_34
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v11, 0x1

    if-eq v0, v11, :cond_35

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_1b

    :cond_35
    throw v10

    :cond_36
    :goto_25
    const/4 v11, 0x1

    const/16 v44, 0x0

    :goto_26
    add-int/lit8 v15, v15, 0x1

    move v10, v11

    move-object/from16 v11, v44

    goto/16 :goto_2

    :cond_37
    new-instance v16, Lbgc;

    invoke-direct/range {v16 .. v42}, Lbgc;-><init>(JJJJLhnc;JLjava/lang/String;Lsf0;Lhlc;Lsnc;Lfnc;JIJLmw5;Ljava/util/List;Lfx6;Lmmc;Lgic;)V

    return-object v16

    :sswitch_data_0
    .sparse-switch
        -0x6803354b -> :sswitch_17
        -0x664d8989 -> :sswitch_16
        -0x4a797962 -> :sswitch_15
        -0x35ffe5cb -> :sswitch_14
        -0x3532300e -> :sswitch_13
        -0x11a38cca -> :sswitch_12
        -0x7f3f09 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x180be -> :sswitch_f
        0x32affa -> :sswitch_e
        0x36452d -> :sswitch_d
        0x3652cd -> :sswitch_c
        0x368f3a -> :sswitch_7
        0x68ac49f -> :sswitch_6
        0x201c7db3 -> :sswitch_5
        0x201eb5c1 -> :sswitch_4
        0x30729cc2 -> :sswitch_3
        0x3b9491d2 -> :sswitch_2
        0x47472712 -> :sswitch_1
        0x7bdb2459 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x27e3cb -> :sswitch_b
        0x40efe5f -> :sswitch_a
        0x56d708e3 -> :sswitch_9
        0x596800d3 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m0(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lnh7;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lmh7;->a(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method

.method public static final n(Lfco;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lfco;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()Lry6;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-static {v2}, Lv65;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lhdo;->c(Ljava/lang/String;)Lcco;

    move-result-object v5

    sget-object v6, Lcco;->c:Lcco;

    if-eq v5, v6, :cond_0

    sget-object v6, Lcco;->d:Lcco;

    if-eq v5, v6, :cond_0

    iget-object v5, v1, Lhdo;->a:Lf9i;

    new-instance v6, Lyl;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v3}, Lyl;-><init>(BLjava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v6}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    :cond_0
    invoke-virtual {v0, v3}, Lry6;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfco;->f:Limg;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Limg;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v3

    sget-object v5, Limg;->l:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Limg;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Limg;->b(Ljava/lang/String;)Leeo;

    move-result-object v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0, v4}, Limg;->d(Ljava/lang/String;Leeo;I)Z

    iget-object p0, p0, Lfco;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmi;

    invoke-interface {v0, p1}, Ltmi;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public static final n0(I)I
    .locals 1

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {v1, p0, v2, p1, v0}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static o0([B)Llgl;
    .locals 6

    sget-object v0, Lk4h;->a:[B

    :try_start_0
    new-instance v0, La7h;

    invoke-direct {v0}, La7h;-><init>()V

    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, La7h;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, La7h;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v3, Lq5i;

    iget-object v4, v0, La7h;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz6h;

    iget-wide v4, v4, Lz6h;->b:J

    invoke-direct {v3, v4, v5}, Lq5i;-><init>(J)V

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, La7h;->d:[I

    array-length v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_1

    move v2, v3

    :goto_1
    iget-object v4, v0, La7h;->d:[I

    array-length v5, v4

    if-ge v2, v5, :cond_1

    aget v4, v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Llgl;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v1, v3, v2}, Llgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p0(Ljava/io/File;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v2, v1}, Lj9i;->y(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static q0(Landroid/content/Context;Lfte;Lhte;Lcse;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p1, Lbte;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance p2, Lpee;

    invoke-direct {p2, p0}, Lpee;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Lpee;->l(Lcse;)V

    check-cast p1, Lbte;

    iget-object p0, p1, Lbte;->c:Lone/me/sdk/textsource/TextSource;

    iget p3, p1, Lbte;->a:I

    invoke-virtual {p2, p3}, Lpee;->o(I)V

    sget-object p3, Lmee;->t:Lmee;

    invoke-virtual {p2, p3}, Lpee;->i(Lmee;)V

    sget-object p3, Lnee;->i:Lnee;

    invoke-virtual {p2, p3}, Lpee;->q(Lnee;)V

    iget-boolean p3, p1, Lbte;->b:Z

    if-eqz p3, :cond_1

    new-instance p3, Lpwl;

    invoke-direct {p3, p1, v3}, Lpwl;-><init>(Lbte;B)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lpwl;

    invoke-direct {p3, p1, v2}, Lpwl;-><init>(Lbte;B)V

    invoke-static {p2, p3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :goto_0
    sget-object p1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p2}, Lhgd;->P0(Landroid/view/View;)V

    return-object p2

    :cond_3
    instance-of v1, p1, Lcte;

    if-eqz v1, :cond_4

    check-cast p1, Lcte;

    new-instance p2, Lqee;

    invoke-direct {p2, p0}, Lqee;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lqee;->e()V

    invoke-virtual {p2}, Lqee;->a()V

    iget-boolean p0, p1, Lcte;->a:Z

    invoke-virtual {p2, p0}, Lqee;->d(Z)V

    new-instance p0, Lo9l;

    invoke-direct {p0, p1, v2}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_4
    instance-of v1, p1, Ldte;

    if-eqz v1, :cond_8

    check-cast p1, Ldte;

    iget-object p2, p1, Ldte;->f:Ljava/lang/String;

    iget-object p3, p1, Ldte;->e:Lone/me/sdk/textsource/TextSource;

    iget v0, p1, Ldte;->a:I

    iget-object v1, p1, Ldte;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_6

    new-instance v2, Lnme;

    invoke-direct {v2, p0}, Lnme;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lnme;->c()V

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1, p2}, Lnme;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v0, p2}, Lnme;->a(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p3, v2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p0, Lo9l;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v2

    :cond_6
    new-instance p2, Ljpe;

    invoke-direct {p2, p0}, Ljpe;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v1, :cond_7

    invoke-static {p0, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_7
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget p0, p1, Ldte;->c:I

    int-to-float p0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {p2, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    invoke-direct {p0, v1}, Lh76;-><init>(F)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p3, p2}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p0, Lkga;

    const/16 p3, 0x8

    invoke-direct {p0, p1, p3}, Lkga;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    return-object p2

    :cond_8
    instance-of v1, p1, Lete;

    if-eqz v1, :cond_9

    new-instance v0, Ldpe;

    invoke-direct {v0, p0}, Ldpe;-><init>(Landroid/content/Context;)V

    sget-object p0, Ldpe;->x:[Lpwa;

    aget-object p0, p0, v3

    iget-object v1, v0, Ldpe;->n:Lpv0;

    invoke-virtual {v1, v0, p0, p3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    move-object p0, p1

    check-cast p0, Lete;

    iget-object p0, p0, Lete;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p0, v0, Ldpe;->k:Lone/me/sdk/textsource/TextSource;

    new-instance p0, Lmp4;

    invoke-direct {p0, v0, p2, p1}, Lmp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Ldpe;->f:Lzoe;

    return-object v0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v0
.end method

.method public static final r0(JJLcg7;)J
    .locals 10

    invoke-static {p2, p3, p4}, Lvf7;->A(JLcg7;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v4, p0, v2

    or-long/2addr v4, v2

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    const-wide/16 v8, 0x0

    if-nez v4, :cond_1

    invoke-static {p2, p3}, Lvf7;->p(J)Z

    move-result p2

    if-eqz p2, :cond_0

    xor-long/2addr v0, p0

    cmp-long p2, v0, v8

    if-gez p2, :cond_0

    const-string p0, "Summing infinities of different signs"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-wide v8

    :cond_0
    return-wide p0

    :cond_1
    sub-long v4, v0, v2

    or-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-nez v4, :cond_3

    const/4 v0, 0x2

    invoke-static {v0, p2, p3}, Lvf7;->g(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p4}, Lvf7;->A(JLcg7;)J

    move-result-wide v4

    sub-long v8, v4, v2

    or-long/2addr v8, v2

    cmp-long v2, v8, v6

    if-nez v2, :cond_2

    return-wide v4

    :cond_2
    invoke-static {p0, p1, v0, v1, p4}, Lfka;->r0(JJLcg7;)J

    move-result-wide p0

    invoke-static {p2, p3, v0, v1}, Lvf7;->t(JJ)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3, p4}, Lfka;->r0(JJLcg7;)J

    move-result-wide p0

    return-wide p0

    :cond_3
    add-long p2, p0, v0

    xor-long v2, p0, p2

    xor-long/2addr v0, p2

    and-long/2addr v2, v0

    cmp-long p4, v2, v8

    if-gez p4, :cond_5

    cmp-long p0, p0, v8

    if-gez p0, :cond_4

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_4
    return-wide v6

    :cond_5
    return-wide p2
.end method

.method public static final s(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final s0(JJLcg7;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p0

    xor-long v4, v0, p2

    not-long v4, v4

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    iget-object v0, p4, Lcg7;->a:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-object p2, Lvf7;->b:Loo0;

    invoke-static {v3, v4, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lvf7;->u(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Lfka;->Y(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->D(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v0, v1, p4}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final t0(JJLcg7;)J
    .locals 6

    const-wide/16 v0, 0x1

    sub-long v2, p2, v0

    or-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    sget-object p0, Lvf7;->b:Loo0;

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p2, p3}, Lfka;->Y(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->D(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sub-long v2, p0, v0

    or-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lfka;->Y(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lfka;->s0(JJLcg7;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u0(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Lme/leolin/shortcutbadger/ShortcutBadgeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unable to resolve intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final v0(Ljava/util/Set;)[B
    .locals 4

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr5;

    invoke-virtual {v2}, Lcr5;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcr5;->b()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final w0(Lcco;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static x0(Landroid/content/Context;Lcse;)Lkqj;
    .locals 3

    new-instance v0, Lkqj;

    invoke-direct {v0, p0}, Lkqj;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090871

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    new-instance p0, Lu4h;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lu4h;-><init>(B)V

    invoke-virtual {p0}, Lu4h;->x()V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->f:I

    invoke-virtual {p0, v1}, Lu4h;->C(I)V

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->b:I

    invoke-virtual {p0, p1}, Lu4h;->z(I)V

    const-wide/16 v1, 0x384

    invoke-virtual {p0, v1, v2}, Lu4h;->A(J)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lu4h;->y(F)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lu4h;->B(I)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Lu4h;->D(Landroid/view/animation/LinearInterpolator;)V

    invoke-virtual {p0}, Lu4h;->h()Lbqj;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkqj;->b(Lbqj;)V

    invoke-static {v0}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->i:Ltpl;

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public static final y(Landroid/content/Context;Lcse;)Landroid/content/Context;
    .locals 1

    sget-object v0, Lioi;->b:Lt59;

    invoke-static {}, Lh59;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lioi;

    invoke-direct {v0, p0, p1}, Lioi;-><init>(Landroid/content/Context;Lcse;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final y0(J)J
    .locals 3

    invoke-static {p0, p1}, Lvf7;->r(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0xf423f

    sget-object v2, Lcg7;->b:Lcg7;

    invoke-static {v0, v1, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lvf7;->u(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    if-nez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-wide p0
.end method

.method public static final z(JLw16;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, Lre3;

    invoke-static {p2}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v0}, Lre3;->w()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_0

    iget-object p2, v0, Lre3;->e:Ln76;

    invoke-static {p2}, Lfka;->U(Ln76;)Lax6;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lax6;->V(JLre3;)V

    :cond_0
    invoke-virtual {v0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final z0([B)Lzqd;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    array-length v0, p0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    new-array v4, v1, [I

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v2}, Lrop;->a([I[I)Lzqd;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance p0, Lzqd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzqd;-><init>(Landroid/net/NetworkRequest;)V

    return-object p0
.end method


# virtual methods
.method public final A(Lb5j;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3, p4}, Lfka;->j(D)V

    return-void
.end method

.method public final B(Lkkg;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3}, Lfka;->m(B)V

    return-void
.end method

.method public C(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract F0(Lxkh;)V
.end method

.method public H(Lb5j;I)V
    .locals 0

    return-void
.end method

.method public I(Lb5j;I)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " encoder"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L(Lkkg;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3}, Lfka;->k(S)V

    return-void
.end method

.method public final M(IILb5j;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p2}, Lfka;->S(I)V

    return-void
.end method

.method public final P(Lb5j;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3}, Lfka;->d0(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lkkg;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3}, Lfka;->C(C)V

    return-void
.end method

.method public S(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public T(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-interface {p0, p3, p4}, Lys7;->O(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public V(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lb5j;)V
    .locals 0

    return-void
.end method

.method public final a0(Lkkg;I)Lys7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p1, p2}, Ly6b;->j(I)Lb5j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->q(Lb5j;)Lys7;

    move-result-object p0

    return-object p0
.end method

.method public c(Lb5j;)Laj5;
    .locals 0

    return-object p0
.end method

.method public d0(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .locals 1

    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "\'null\' is not supported by default"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f0(Lb5j;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3}, Lfka;->u(F)V

    return-void
.end method

.method public j(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public k(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lb5j;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3, p4}, Lfka;->V(J)V

    return-void
.end method

.method public m(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lb5j;)Lys7;
    .locals 0

    return-object p0
.end method

.method public final r(Lb5j;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-virtual {p0, p3}, Lfka;->p(Z)V

    return-void
.end method

.method public final t(Lb5j;ILqwa;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfka;->H(Lb5j;I)V

    invoke-interface {p0, p3, p4}, Lys7;->h(Lqwa;Ljava/lang/Object;)V

    return-void
.end method

.method public u(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfka;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public w()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public x()Lo9c;
    .locals 0

    sget-object p0, Lo9c;->c:Ljava/util/regex/Pattern;

    const-string p0, "application/json"

    invoke-static {p0}, Lk49;->x(Ljava/lang/String;)Lo9c;

    move-result-object p0

    return-object p0
.end method
