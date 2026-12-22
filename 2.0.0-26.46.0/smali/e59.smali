.class public final Le59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2a;


# static fields
.field public static final c:Lggl;

.field public static final d:Lggl;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lev8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Le59;->c:Lggl;

    new-instance v0, Lev8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Le59;->d:Lggl;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le59;->a:Lbza;

    iput-object p2, p0, Le59;->b:Lbza;

    return-void
.end method

.method public static b(Lpuh;Ljava/lang/String;)I
    .locals 5

    invoke-static {p0, p1}, Lpuh;->a(Lpuh;Ljava/lang/CharSequence;)Lxpb;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lxpb;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    check-cast p1, Lvpb;

    invoke-virtual {p1, v1}, Lvpb;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const-class p1, Le59;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t determine SVG size by regex "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p1, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/16 p0, 0x64

    return p0
.end method


# virtual methods
.method public final a(Lus7;ILm6a;Ld2a;)Lm35;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Le59;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcg;

    iget-object v4, v3, Lkcg;->e:Lsm8;

    if-nez v4, :cond_0

    new-instance v4, Lsm8;

    iget-object v5, v3, Lkcg;->a:Lc5c;

    iget-object v6, v5, Lc5c;->d:Ljava/lang/Object;

    check-cast v6, Lqec;

    iget-object v5, v5, Lc5c;->c:Ljava/lang/Object;

    check-cast v5, Llcg;

    invoke-direct {v4, v6, v5}, Lsm8;-><init>(Lqec;Llcg;)V

    iput-object v4, v3, Lkcg;->e:Lsm8;

    :cond_0
    invoke-virtual {v4, v1}, Lsm8;->a(I)Lsp6;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Lp35;->F()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [B

    array-length v6, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v7}, Ljava/util/Arrays;->fill([BIIB)V

    check-cast v4, [B

    move-object/from16 v5, p1

    iget-object v5, v5, Lus7;->a:Lp35;

    invoke-static {v5}, Lp35;->q(Lp35;)Lp35;

    move-result-object v5

    invoke-virtual {v5}, Lp35;->F()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lydc;

    invoke-virtual {v5, v7, v7, v1, v4}, Lydc;->w(III[B)V

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v7, v1, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v3}, Lp35;->close()V

    instance-of v1, v2, Lzel;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Lzel;

    invoke-virtual {v1}, Lzel;->b()I

    move-result v2

    invoke-virtual {v1}, Lzel;->a()I

    move-result v1

    :goto_0
    move v15, v1

    move v11, v2

    goto :goto_1

    :cond_1
    sget-object v1, Le59;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpuh;

    invoke-static {v1, v5}, Le59;->b(Lpuh;Ljava/lang/String;)I

    move-result v2

    sget-object v1, Le59;->d:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpuh;

    invoke-static {v1, v5}, Le59;->b(Lpuh;Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v0, v0, Le59;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0g;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v11, v15, v1}, Lh0g;->c(IILandroid/graphics/Bitmap$Config;)Lp35;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v11, v5, v15}, Lkvk;->c(ILjava/lang/String;I)[I

    move-result-object v9

    if-eqz v9, :cond_2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_2
    move-object/from16 v0, p3

    invoke-static {v1, v0, v7, v7}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lp35;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
