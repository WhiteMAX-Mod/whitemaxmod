.class public final Lj2a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lbza;


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;

.field public final c:Lur6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lev8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lj2a;->d:Lbza;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lur6;

    invoke-direct {v0}, Lur6;-><init>()V

    iput-object v0, p0, Lj2a;->c:Lur6;

    invoke-virtual {p0}, Lj2a;->b()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Li2a;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lb16;->t(Ljava/io/InputStream;)Li2a;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lr35;->b(Ljava/io/InputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-object v0, v1

    :catch_1
    :try_start_2
    sget-object p0, Li2a;->c:Li2a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lr35;->b(Ljava/io/InputStream;)V

    return-object p0

    :catchall_1
    move-exception p0

    :goto_0
    invoke-static {v0}, Lr35;->b(Ljava/io/InputStream;)V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lj2a;->c:Lur6;

    iget v0, v0, Lur6;->a:I

    iput v0, p0, Lj2a;->a:I

    iget-object v0, p0, Lj2a;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2a;

    iget v2, p0, Lj2a;->a:I

    invoke-interface {v1}, Lh2a;->b()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lj2a;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method
