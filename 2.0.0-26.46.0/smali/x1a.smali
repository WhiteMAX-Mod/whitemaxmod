.class public final Lx1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5f;
.implements Lrkh;
.implements Lx4d;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "length"

    const-string v1, "last_touch_timestamp"

    const-string v2, "name"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx1a;->d:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 233
    iput-byte p1, p0, Lx1a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lx1a;->a:B

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 209
    new-instance p1, Lhlf;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lhlf;-><init>(Ljava/lang/Object;B)V

    .line 210
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 211
    iput-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lat;Lll9;Lqig;)V
    .locals 0

    const/4 p3, 0x2

    iput-byte p3, p0, Lx1a;->a:B

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf9i;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lx1a;->a:B

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 232
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj00;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lx1a;->a:B

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 242
    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 243
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj69;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lx1a;->a:B

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 240
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lx1a;->a:B

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj9i;->o(Ljava/lang/Object;)V

    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 206
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 204
    iput-byte p3, p0, Lx1a;->a:B

    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx1a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lx1a;->a:B

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 223
    new-instance p1, Ljl6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljl6;-><init>(Lx1a;B)V

    .line 224
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 225
    iput-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    .line 226
    new-instance p1, Ljl6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljl6;-><init>(Lx1a;B)V

    .line 227
    new-instance p0, Lggl;

    invoke-direct {p0, p1}, Lggl;-><init>(Lt59;)V

    return-void
.end method

.method public constructor <init>(Lonb;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lx1a;->a:B

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    .line 236
    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Love;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx1a;->a:B

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrdi;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lx1a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lx1a;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    iget-object p1, p1, Lrdi;->b:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Libk;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ly1a;->a:Ljava/util/List;

    :cond_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lreb;->f:Lreb;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lq6b;

    invoke-direct {v2, v1}, Lq6b;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2a;

    iget-object v3, v1, Lb2a;->a:Ljava/lang/String;

    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lb2a;->b:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, ""

    const/16 v6, 0x100

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    new-instance v4, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;

    invoke-static {v6, v3}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v5, v6

    :cond_3
    invoke-virtual {v3, v0, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v4, Lw1a;

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lw1a;-><init>(Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;

    invoke-static {v6, v3}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v5, v6

    :cond_5
    invoke-virtual {v3, v0, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrea;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lx1a;->a:B

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Lcoc;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lcoc;-><init>(B)V

    .line 219
    sget-object v0, Lysa;->d:Lxsa;

    invoke-static {v0, p1}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p1

    .line 220
    iput-object p1, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt59;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lx1a;->a:B

    .line 212
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    .line 213
    new-instance p1, Lql9;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lql9;-><init>(Ljava/lang/Object;B)V

    .line 214
    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    .line 215
    iput-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Linf;)V
    .locals 1

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lonb;

    invoke-interface {p0, p1}, Lonb;->d(Linf;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "="

    invoke-static {p1, v0, p2, v2}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Li2a;Lh2a;Le2a;)V
    .locals 1

    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lx1a;->r(Li2a;Le2a;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e(Lel6;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lgm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lgm0;-><init>(Lx1a;Lel6;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Lzp9;IZLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lwq9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwq9;

    iget v3, v2, Lwq9;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwq9;->j:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwq9;

    invoke-direct {v2, v0, v1}, Lwq9;-><init>(Lx1a;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lwq9;->h:Ljava/lang/Object;

    iget v2, v5, Lwq9;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v5, Lwq9;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean v2, v5, Lwq9;->g:Z

    iget v9, v5, Lwq9;->f:I

    iget-object v10, v5, Lwq9;->e:Lzp9;

    iget-object v11, v5, Lwq9;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v10

    move v10, v2

    move-object/from16 v2, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    iget-object v1, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v1, Lz6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lwq9;->d:Ljava/util/List;

    move-object/from16 v2, p2

    iput-object v2, v5, Lwq9;->e:Lzp9;

    move/from16 v9, p3

    iput v9, v5, Lwq9;->f:I

    move/from16 v10, p4

    iput-boolean v10, v5, Lwq9;->g:Z

    iput v7, v5, Lwq9;->j:I

    invoke-virtual {v1, v5}, Lz6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_b

    move-object v11, v1

    move-object/from16 v1, p1

    :goto_2
    check-cast v11, Ljava/util/Comparator;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v9, v6, v12}, Lpbe;->q(III)I

    move-result v12

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v13

    add-int/lit8 v14, v12, -0x1

    :goto_3
    if-gt v12, v13, :cond_8

    add-int v15, v12, v13

    ushr-int/2addr v15, v7

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p5, v7

    move-object/from16 v7, v16

    check-cast v7, Lzp9;

    instance-of v3, v7, Lyp9;

    if-eqz v3, :cond_6

    if-eqz v10, :cond_5

    add-int/lit8 v15, v15, 0x1

    move v12, v15

    goto :goto_4

    :cond_5
    add-int/lit8 v15, v15, -0x1

    move v13, v15

    :goto_4
    move/from16 v7, p5

    goto :goto_3

    :cond_6
    invoke-interface {v11, v7, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_7

    add-int/lit8 v12, v15, 0x1

    move/from16 v7, p5

    move v14, v15

    goto :goto_3

    :cond_7
    add-int/lit8 v13, v15, -0x1

    goto :goto_4

    :cond_8
    move/from16 p5, v7

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v14, v6, v3}, Lpbe;->q(III)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lyp9;

    if-eqz v7, :cond_d

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v3, v6, :cond_9

    move v3, v6

    :cond_9
    invoke-static {v3, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzp9;

    if-eqz v6, :cond_11

    invoke-interface {v11, v6, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_11

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v3, v6, :cond_a

    move v3, v6

    :cond_a
    iput-object v4, v5, Lwq9;->d:Ljava/util/List;

    iput-object v4, v5, Lwq9;->e:Lzp9;

    iput v9, v5, Lwq9;->f:I

    iput-boolean v10, v5, Lwq9;->g:Z

    const/4 v4, 0x2

    iput v4, v5, Lwq9;->j:I

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Lx1a;->f(Ljava/util/List;Lzp9;IZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :cond_b
    return-object v8

    :cond_c
    return-object v0

    :cond_d
    invoke-static {v3, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    add-int/lit8 v4, v3, 0x1

    invoke-static {v4, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp9;

    instance-of v7, v5, Lyp9;

    if-eqz v7, :cond_e

    add-int/lit8 v4, v3, 0x2

    invoke-static {v4, v1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzp9;

    :cond_e
    if-eqz v0, :cond_f

    invoke-interface {v11, v0, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_f

    move/from16 v0, p5

    goto :goto_5

    :cond_f
    move v0, v6

    :goto_5
    if-eqz v5, :cond_10

    invoke-interface {v11, v5, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_10

    move/from16 v6, p5

    :cond_10
    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_11

    move v3, v4

    :cond_11
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final g()Ljava/util/HashMap;
    .locals 9

    :try_start_0
    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Love;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lx1a;->d:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    new-instance v6, Lcm1;

    invoke-direct {v6, v2, v3, v4, v5}, Lcm1;-><init>(JJ)V

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz p0, :cond_1

    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {v0, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw v0
.end method

.method public final varargs h([Ljava/lang/Object;)La78;
    .locals 3

    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v1, Lj00;

    invoke-virtual {v1}, Lj00;->a()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La78;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    const-string p1, "Unexpected error creating extractor"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final i(J)V
    .locals 5

    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Love;

    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    const-string v2, "CREATE TABLE "

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "ExoPlayerCacheFileMetadata"

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lx1a;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v3, 0x2

    invoke-static {p2, v3, p1}, Ld0n;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result p2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p2, v3, p1, v4}, Ld0n;->c(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;I)V

    iget-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method

.method public final j(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v6, Lpem;->a:Lpem;

    sget-object v7, Lreb;->d:Lreb;

    instance-of v3, v2, Lxq9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxq9;

    iget v4, v3, Lxq9;->l:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxq9;->l:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxq9;

    invoke-direct {v3, v0, v2}, Lxq9;-><init>(Lx1a;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lxq9;->j:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v3, v5, Lxq9;->l:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget v1, v5, Lxq9;->i:I

    iget v3, v5, Lxq9;->h:I

    iget-object v4, v5, Lxq9;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v5, Lxq9;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v17, v6

    move/from16 v16, v10

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lxq9;->i:I

    iget v3, v5, Lxq9;->h:I

    iget-object v4, v5, Lxq9;->g:Lzp9;

    iget-object v12, v5, Lxq9;->f:Ljava/util/Comparator;

    iget-object v13, v5, Lxq9;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lxq9;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v10

    goto/16 :goto_5

    :cond_3
    iget v1, v5, Lxq9;->i:I

    iget v3, v5, Lxq9;->h:I

    iget-object v12, v5, Lxq9;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lxq9;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v13

    :goto_2
    move-object v13, v12

    move v12, v3

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lyp9;

    invoke-static/range {p2 .. p2}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lyp9;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzp9;

    instance-of v15, v14, Lyp9;

    if-nez v15, :cond_5

    invoke-interface {v14}, Lzp9;->getId()J

    move-result-wide v14

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Lu50;

    invoke-direct {v13, v9, v10}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lmk5;

    const/16 v14, 0x11

    invoke-direct {v9, v14}, Lmk5;-><init>(B)V

    invoke-static {v13, v9}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v9

    new-instance v13, Lux3;

    invoke-direct {v13, v12, v10}, Lux3;-><init>(Ljava/util/LinkedHashSet;B)V

    invoke-static {v9, v13}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v9

    invoke-static {v9}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v0, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lr5c;

    if-eqz v0, :cond_7

    const-string v1, "Early return in insertItems cuz of filtered.isEmpty()"

    invoke-virtual {v0, v1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v6

    :cond_7
    move-object/from16 v17, v6

    goto/16 :goto_10

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v4, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v4, Lr5c;

    if-eqz v4, :cond_9

    const-string v5, "insertItems: main list is empty, insert all"

    invoke-virtual {v4, v5}, Lr5c;->I(Ljava/lang/String;)V

    :cond_9
    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v14, v1

    move-object/from16 v17, v6

    move/from16 v16, v10

    goto/16 :goto_e

    :cond_a
    iget-object v9, v0, Lx1a;->c:Ljava/lang/Object;

    check-cast v9, Lz6;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lxq9;->d:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lxq9;->e:Ljava/util/List;

    iput v3, v5, Lxq9;->h:I

    iput v2, v5, Lxq9;->i:I

    iput v10, v5, Lxq9;->l:I

    invoke-virtual {v9, v5}, Lz6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_c

    move-object v13, v9

    move v9, v2

    move-object v2, v13

    goto/16 :goto_2

    :goto_4
    move-object v14, v2

    check-cast v14, Ljava/util/Comparator;

    invoke-static {v13}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    invoke-static {v13}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lzp9;

    iget-object v3, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v3, Lr5c;

    move/from16 v16, v10

    if-eqz v3, :cond_b

    new-instance v10, Le6;

    const/16 v11, 0x14

    invoke-direct {v10, v2, v15, v11}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v10}, Lr5c;->H(Lt59;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lxq9;->d:Ljava/util/List;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lxq9;->e:Ljava/util/List;

    iput-object v14, v5, Lxq9;->f:Ljava/util/Comparator;

    iput-object v15, v5, Lxq9;->g:Lzp9;

    iput v12, v5, Lxq9;->h:I

    iput v9, v5, Lxq9;->i:I

    iput v4, v5, Lxq9;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lx1a;->f(Ljava/util/List;Lzp9;IZLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    :cond_c
    move-object v2, v8

    goto/16 :goto_c

    :cond_d
    move v3, v12

    move-object v12, v14

    move-object v4, v15

    move-object v14, v1

    move v1, v9

    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v14}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzp9;

    if-eqz v9, :cond_e

    instance-of v10, v9, Lyp9;

    if-eqz v10, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    iget-object v10, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v10, Lr5c;

    if-eqz v10, :cond_10

    iget-object v10, v10, Lr5c;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v7}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v17, v6

    const-string v6, "insertItems: found insert index:"

    move-object/from16 v18, v8

    const-string v8, ", curSize:"

    invoke-static {v2, v15, v6, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v11, v7, v10, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    :goto_6
    const-string v6, ":"

    if-eqz v9, :cond_12

    iget-object v8, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v8, Lr5c;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lr5c;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v7}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_11

    move v11, v1

    move/from16 p1, v2

    invoke-interface {v9}, Lzp9;->getId()J

    move-result-wide v1

    move v15, v3

    move-object/from16 p2, v4

    invoke-interface {v9}, Lzp9;->h()J

    move-result-wide v3

    move/from16 v19, v11

    const-string v11, "insertItems: insertIndex item exist - "

    invoke-static {v1, v2, v11, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v10, v7, v8, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const/4 v8, 0x0

    goto :goto_a

    :cond_11
    move/from16 v19, v1

    move/from16 p1, v2

    move v15, v3

    move-object/from16 p2, v4

    goto :goto_7

    :cond_12
    move/from16 v19, v1

    move/from16 p1, v2

    move v15, v3

    move-object/from16 p2, v4

    add-int/lit8 v2, p1, 0x1

    invoke-static {v2, v14}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    if-eqz v1, :cond_13

    instance-of v2, v1, Lyp9;

    if-nez v2, :cond_13

    move-object v8, v1

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_15

    iget-object v1, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v1, Lr5c;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v8}, Lzp9;->getId()J

    move-result-wide v3

    invoke-interface {v8}, Lzp9;->h()J

    move-result-wide v10

    move-object/from16 v20, v8

    const-string v8, "insertItems: next item exist - "

    invoke-static {v3, v4, v8, v6}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v1, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    move-object/from16 v20, v8

    :goto_9
    move-object/from16 v8, v20

    :cond_15
    :goto_a
    move-object/from16 v4, p2

    if-eqz v9, :cond_16

    invoke-interface {v12, v4, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_17

    :cond_16
    if-eqz v8, :cond_18

    invoke-interface {v12, v4, v8}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_18

    :cond_17
    move/from16 v1, v16

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    iget-object v2, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v2, Lr5c;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_19

    const-string v1, "insertItems: overlaps"

    invoke-virtual {v2, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_19
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lxq9;->d:Ljava/util/List;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lxq9;->e:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v8, v5, Lxq9;->f:Ljava/util/Comparator;

    iput-object v8, v5, Lxq9;->g:Lzp9;

    iput v15, v5, Lxq9;->h:I

    move/from16 v11, v19

    iput v11, v5, Lxq9;->i:I

    const/4 v1, 0x3

    iput v1, v5, Lxq9;->l:I

    invoke-virtual {v0, v14, v13, v5}, Lx1a;->k(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v18

    if-ne v1, v2, :cond_1a

    :goto_c
    return-object v2

    :cond_1a
    move v1, v11

    move-object v4, v13

    move v3, v15

    :goto_d
    move v2, v1

    move-object v12, v4

    goto :goto_e

    :cond_1b
    move/from16 v11, v19

    if-eqz v2, :cond_1c

    const-string v1, "insertItems: addAll"

    invoke-virtual {v2, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_1c
    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    move/from16 v2, p1

    invoke-interface {v14, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move v2, v11

    move-object v12, v13

    move v3, v15

    :goto_e
    if-eqz v3, :cond_1e

    invoke-static {v12}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1e

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lyp9;

    if-nez v3, :cond_1e

    iget-object v3, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v3, Lr5c;

    if-eqz v3, :cond_1d

    const-string v4, "insertItems: insert first GAP"

    invoke-virtual {v3, v4}, Lr5c;->I(Ljava/lang/String;)V

    :cond_1d
    new-instance v3, Lyp9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1e
    if-eqz v2, :cond_21

    invoke-static {v12}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_21

    invoke-static {v14}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    if-ne v1, v2, :cond_1f

    invoke-static {v14}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lyp9;

    if-nez v2, :cond_21

    goto :goto_f

    :cond_1f
    add-int/lit8 v2, v1, 0x1

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lyp9;

    if-nez v2, :cond_21

    :goto_f
    iget-object v0, v0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lr5c;

    if-eqz v0, :cond_20

    const-string v2, "insertItems: insert last GAP"

    invoke-virtual {v0, v2}, Lr5c;->I(Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    new-instance v0, Lyp9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_21
    :goto_10
    return-object v17
.end method

.method public final k(Ljava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyq9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyq9;

    iget v1, v0, Lyq9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyq9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyq9;

    invoke-direct {v0, p0, p3}, Lyq9;-><init>(Lx1a;Ly16;)V

    :goto_0
    iget-object p3, v0, Lyq9;->g:Ljava/lang/Object;

    iget v1, v0, Lyq9;->i:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lyq9;->f:Lzp9;

    iget-object p2, v0, Lyq9;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lyq9;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v9, v0

    move-object v5, v1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Lr5c;

    if-eqz p0, :cond_5

    const-string p1, "Early return in insertItemsOneByOneSorted cuz of sortedItems.isEmpty()"

    invoke-virtual {p0, p1}, Lr5c;->I(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    move-object v5, p1

    move v7, p3

    move-object v9, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lzp9;

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    iput-object p1, v9, Lyq9;->d:Ljava/util/List;

    iput-object p2, v9, Lyq9;->e:Ljava/util/Iterator;

    iput-object v6, v9, Lyq9;->f:Lzp9;

    iput v3, v9, Lyq9;->i:I

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lx1a;->f(Ljava/util/List;Lzp9;IZLy16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    move-object p1, v6

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {v5, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, p0, 0x1

    move-object p0, v4

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public final l(Lp6c;Ljava/lang/String;)Z
    .locals 1

    iget v0, p1, Lp6c;->b:I

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, p1, Lp6c;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget p1, p1, Lp6c;->c:I

    invoke-virtual {p0, p2, v0, p1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m([Ljava/lang/String;)Z
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    iget-object v4, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    const-string v5, "_req"

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p1, Lubb;

    iget-object p1, p1, Ln3;->d:Lgza;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "media.autosave.settings"

    invoke-static {p2, p1, v0, v1}, Lhpj;->d(Ls05;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p2, Lubb;

    :try_start_0
    sget-object v1, Lysa;->d:Lxsa;

    iget-object v2, v1, Lysa;->b:Lawd;

    const-class v3, Lcsb;

    invoke-static {v3}, Lbuh;->b(Ljava/lang/Class;)Lzbm;

    move-result-object v3

    invoke-static {v2, v3}, Lybm;->S(Lawd;Lrwa;)Lqwa;

    move-result-object v2

    check-cast v2, Lqwa;

    invoke-virtual {v1, v2, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lu5i;

    invoke-direct {v2, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Got error during decoding json="

    const-string v6, "!"

    invoke-static {v5, p1, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p2, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, v1, Lu5i;

    if-nez p1, :cond_1

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcsb;

    :cond_3
    return-object v0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p(Ljwa;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, p1

    check-cast v1, Lq05;

    invoke-interface {v1}, Lq05;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lt5f;

    invoke-direct {v2}, Lt5f;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lt5f;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwa;

    new-instance v4, Luwa;

    invoke-direct {v4, v3}, Luwa;-><init>(Lrwa;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lt5f;->a(Lt5f;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Lj69;

    invoke-interface {p0, p1, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    new-instance p1, Lw5i;

    invoke-direct {p1, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v2, p1

    goto :goto_2

    :cond_2
    move-object v2, p0

    :cond_3
    :goto_2
    check-cast v2, Lw5i;

    iget-object p0, v2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final q()Lqik;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lrea;

    iget-object v0, v0, Lrea;->a:Ljava/lang/Object;

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    iget-object v1, v0, Lubb;->w0:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    const/16 v3, 0x8

    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Ljua;

    sget-object v1, Lqik;->Companion:Lpik;

    invoke-virtual {v1}, Lpik;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {p0, v1, v0}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqik;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "sticky choice unreadable, ignored"

    const-string v3, "PrefsStickyEndpointStore"

    invoke-virtual {v0, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Li2a;Le2a;)V
    .locals 1

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_0

    goto :goto_0
.end method

.method public final t(Ljava/util/Set;)V
    .locals 4

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Love;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "name = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lx1a;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lx1a;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 2

    new-instance v0, Ljlg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljlg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lgzl;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Lqik;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lrea;

    iget-object v0, v0, Lrea;->a:Ljava/lang/Object;

    check-cast v0, Lo25;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Ljua;

    sget-object v1, Lqik;->Companion:Lpik;

    invoke-virtual {v1}, Lpik;->serializer()Lqwa;

    move-result-object v1

    check-cast v1, Lqwa;

    invoke-virtual {p0, v1, p1}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, Lubb;

    iget-object p1, v0, Lubb;->w0:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, v1, p0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "sticky choice save failed"

    const-string v2, "PrefsStickyEndpointStore"

    invoke-virtual {p1, v0, v2, v1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final w(JJLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Love;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "name"

    invoke-virtual {v1, v2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "length"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "last_touch_timestamp"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    invoke-direct {p1, p0}, Landroidx/media3/database/DatabaseIOException;-><init>(Landroid/database/SQLException;)V

    throw p1
.end method

.method public final x(Lpal;Ljava/lang/Iterable;)V
    .locals 5

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v1, Lirj;

    invoke-virtual {v1, p1, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "unique"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "2067"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "1555"

    invoke-static {v2, v3, v4}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_0

    throw v1

    :cond_0
    iget-object v1, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast v1, Lj9i;

    invoke-virtual {v1, p1, v0}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    return-void
.end method
