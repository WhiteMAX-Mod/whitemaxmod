.class public final Lcw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkdh;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static e:Lcw9;

.field public static f:I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcw9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lcw9;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 204
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 205
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 206
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 207
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void

    .line 208
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    new-instance p1, Lkpj;

    const/4 v0, 0x0

    .line 210
    invoke-direct {p1, v0}, Lkpj;-><init>(I)V

    .line 211
    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 212
    new-instance p1, Lldb;

    const/4 v0, 0x0

    .line 213
    invoke-direct {p1, v0}, Lldb;-><init>(Ljava/lang/Object;)V

    .line 214
    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void

    .line 215
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 216
    new-array v0, p1, [C

    iput-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    .line 217
    new-array p1, p1, [B

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IILandroid/graphics/ColorSpace;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lcw9;->a:B

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcw9;->b:Ljava/lang/Object;

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    if-eq p2, p3, :cond_0

    .line 229
    new-instance p3, Llye;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcw9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lcw9;->a:B

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243
    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 244
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcw9;->a:B

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 241
    new-instance v0, Lem5;

    invoke-direct {v0, p1}, Lem5;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcw9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld5e;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lcw9;->a:B

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    .line 222
    new-instance p1, Lwtm;

    .line 223
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 224
    iput-wide v0, p1, Lwtm;->a:J

    .line 225
    iput-wide v0, p1, Lwtm;->b:J

    .line 226
    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 227
    sget-boolean p0, Lbpe;->a:Z

    return-void
.end method

.method public constructor <init>(Le09;B)V
    .locals 0

    iput-byte p2, p0, Lcw9;->a:B

    packed-switch p2, :pswitch_data_0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 231
    new-instance p1, Lyf9;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lyf9;-><init>(Ljava/lang/Object;B)V

    .line 232
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 233
    iput-object p2, p0, Lcw9;->c:Ljava/lang/Object;

    return-void

    .line 234
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 235
    new-instance p1, Lhjl;

    invoke-direct {p1, p0}, Lhjl;-><init>(Lcw9;)V

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lcw9;->a:B

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 219
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 238
    iput-byte p3, p0, Lcw9;->a:B

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcw9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcw9;->a:B

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltz;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lcw9;->a:B

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    .line 247
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5i;)V
    .locals 9

    const/4 v0, 0x0

    iput-byte v0, p0, Lcw9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcw9;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    iget-object p1, p1, Lx5i;->b:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo3k;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ldw9;->a:Ljava/util/List;

    :cond_0
    check-cast p1, Ljava/util/List;

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lm0b;

    invoke-direct {v2, v1}, Lm0b;-><init>(I)V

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

    check-cast v1, Lgw9;

    iget-object v3, v1, Lgw9;->a:Ljava/lang/String;

    invoke-static {v3}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lgw9;->b:Ljava/lang/String;

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v6, v3}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move-object v5, v6

    :cond_3
    invoke-virtual {v3, v0, v1, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v4, Lbw9;

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Lbw9;-><init>(Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v4, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;

    invoke-static {v6, v3}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lone/me/sdk/media/fresco/stats/InvalidImageCdnRuleException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v5, v6

    :cond_5
    invoke-virtual {v3, v0, v1, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyqb;Landroid/os/Looper;)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lcw9;->a:B

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw9;->c:Ljava/lang/Object;

    .line 249
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Ly1b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly1b;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static o()Lcw9;
    .locals 4

    sget-object v0, Lcw9;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcw9;->e:Lcw9;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcw9;->c:Ljava/lang/Object;

    check-cast v3, Lcw9;

    sput-object v3, Lcw9;->e:Lcw9;

    const/4 v3, 0x0

    iput-object v3, v1, Lcw9;->c:Ljava/lang/Object;

    sget v3, Lcw9;->f:I

    sub-int/2addr v3, v2

    sput v3, Lcw9;->f:I

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcw9;

    invoke-direct {v0, v2}, Lcw9;-><init>(B)V

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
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

    invoke-static {v2, p1, v0, p2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lomh;Li41;)V
    .locals 1

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lkpj;

    invoke-virtual {p0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7n;

    if-nez v0, :cond_0

    invoke-static {}, La7n;->a()La7n;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, v0, La7n;->c:Li41;

    iget p0, v0, La7n;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, La7n;->a:I

    return-void
.end method

.method public final c(Lih6;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lnl0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lnl0;-><init>(Lcw9;Lih6;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v1, Lem5;

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v1, v1, Lem5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-string v2, "ComponentDiscovery"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "Context has no PackageManager."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x80

    invoke-virtual {v4, v5, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has no service info."

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Application info not found."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "Could not retrieve metadata, returning empty list of registrars."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "com.google.firebase.components.ComponentRegistrar"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.google.firebase.components:"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x1f

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lwe5;

    invoke-direct {v2, v1}, Lwe5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public final e(Ljava/util/List;Lfk9;IZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lbl9;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl9;

    iget v3, v2, Lbl9;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl9;->j:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbl9;

    invoke-direct {v2, v0, v1}, Lbl9;-><init>(Lcw9;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lbl9;->h:Ljava/lang/Object;

    iget v2, v5, Lbl9;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v5, Lbl9;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean v2, v5, Lbl9;->g:Z

    iget v9, v5, Lbl9;->f:I

    iget-object v10, v5, Lbl9;->e:Lfk9;

    iget-object v11, v5, Lbl9;->d:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object v11, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v10

    move v10, v2

    move-object/from16 v2, v17

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    iget-object v1, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v1, Lz6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lbl9;->d:Ljava/util/List;

    move-object/from16 v2, p2

    iput-object v2, v5, Lbl9;->e:Lfk9;

    move/from16 v9, p3

    iput v9, v5, Lbl9;->f:I

    move/from16 v10, p4

    iput-boolean v10, v5, Lbl9;->g:Z

    iput v7, v5, Lbl9;->j:I

    invoke-virtual {v1, v5}, Lz6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_b

    move-object v11, v1

    move-object/from16 v1, p1

    :goto_2
    check-cast v11, Ljava/util/Comparator;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v9, v6, v12}, Lcja;->t(III)I

    move-result v12

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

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

    check-cast v7, Lfk9;

    instance-of v3, v7, Lek9;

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

    invoke-static {v14, v6, v3}, Lcja;->t(III)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_d

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lek9;

    if-eqz v7, :cond_d

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-le v3, v6, :cond_9

    move v3, v6

    :cond_9
    invoke-static {v3, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfk9;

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
    iput-object v4, v5, Lbl9;->d:Ljava/util/List;

    iput-object v4, v5, Lbl9;->e:Lfk9;

    iput v9, v5, Lbl9;->f:I

    iput-boolean v10, v5, Lbl9;->g:Z

    const/4 v4, 0x2

    iput v4, v5, Lbl9;->j:I

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Lcw9;->e(Ljava/util/List;Lfk9;IZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :cond_b
    return-object v8

    :cond_c
    return-object v0

    :cond_d
    invoke-static {v3, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    add-int/lit8 v4, v3, 0x1

    invoke-static {v4, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfk9;

    instance-of v7, v5, Lek9;

    if-eqz v7, :cond_e

    add-int/lit8 v4, v3, 0x2

    invoke-static {v4, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfk9;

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

.method public final varargs f([Ljava/lang/Object;)Lj28;
    .locals 3

    iget-object v0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcw9;->c:Ljava/lang/Object;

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
    iget-object v1, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Ltz;

    invoke-virtual {v1}, Ltz;->a()Ljava/lang/reflect/Constructor;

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
    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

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

    check-cast p0, Lj28;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    const-string p1, "Unexpected error creating extractor"

    invoke-static {p1, p0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final g([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 0

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lem5;

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lsz8;

    invoke-virtual {p0, p1}, Lsz8;->x0([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .locals 1

    iget-object v0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ld5e;

    iget-object v0, v0, Ld5e;->e:Lhvf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhvf;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lwtm;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lwtm;->a:J

    goto :goto_1

    :cond_1
    iput-wide p1, p0, Lwtm;->a:J

    :goto_1
    iput-wide p1, p0, Lwtm;->b:J

    return-void
.end method

.method public final i(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v6, Lw5m;->a:Lw5m;

    sget-object v7, Lk8b;->d:Lk8b;

    instance-of v3, v2, Lcl9;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcl9;

    iget v4, v3, Lcl9;->l:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcl9;->l:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcl9;

    invoke-direct {v3, v0, v2}, Lcl9;-><init>(Lcw9;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lcl9;->j:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v3, v5, Lcl9;->l:I

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget v1, v5, Lcl9;->i:I

    iget v3, v5, Lcl9;->h:I

    iget-object v4, v5, Lcl9;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v5, Lcl9;->d:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v5

    move-object/from16 v17, v6

    move/from16 v16, v10

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lcl9;->i:I

    iget v3, v5, Lcl9;->h:I

    iget-object v4, v5, Lcl9;->g:Lfk9;

    iget-object v12, v5, Lcl9;->f:Ljava/util/Comparator;

    iget-object v13, v5, Lcl9;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lcl9;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v10

    goto/16 :goto_5

    :cond_3
    iget v1, v5, Lcl9;->i:I

    iget v3, v5, Lcl9;->h:I

    iget-object v12, v5, Lcl9;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, Lcl9;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v9, v1

    move-object v1, v13

    :goto_2
    move-object v13, v12

    move v12, v3

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lek9;

    invoke-static/range {p2 .. p2}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lek9;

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

    check-cast v14, Lfk9;

    instance-of v15, v14, Lek9;

    if-nez v15, :cond_5

    invoke-interface {v14}, Lfk9;->getId()J

    move-result-wide v14

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v12, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Lb50;

    invoke-direct {v13, v9, v10}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lwg5;

    const/16 v14, 0xe

    invoke-direct {v9, v14}, Lwg5;-><init>(B)V

    invoke-static {v13, v9}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v9

    new-instance v13, Liu3;

    invoke-direct {v13, v12, v10}, Liu3;-><init>(Ljava/util/LinkedHashSet;B)V

    invoke-static {v9, v13}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v9

    invoke-static {v9}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v0, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Lmdf;

    if-eqz v0, :cond_7

    const-string v1, "Early return in insertItems cuz of filtered.isEmpty()"

    invoke-virtual {v0, v1}, Lmdf;->g(Ljava/lang/String;)V

    return-object v6

    :cond_7
    move-object/from16 v17, v6

    goto/16 :goto_10

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v4, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v4, Lmdf;

    if-eqz v4, :cond_9

    const-string v5, "insertItems: main list is empty, insert all"

    invoke-virtual {v4, v5}, Lmdf;->g(Ljava/lang/String;)V

    :cond_9
    move-object v4, v12

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v14, v1

    move-object/from16 v17, v6

    move/from16 v16, v10

    goto/16 :goto_e

    :cond_a
    iget-object v9, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v9, Lz6;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lcl9;->d:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v5, Lcl9;->e:Ljava/util/List;

    iput v3, v5, Lcl9;->h:I

    iput v2, v5, Lcl9;->i:I

    iput v10, v5, Lcl9;->l:I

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

    invoke-static {v13}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    invoke-static {v13}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lfk9;

    iget-object v3, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v3, Lmdf;

    move/from16 v16, v10

    if-eqz v3, :cond_b

    new-instance v10, Ld6;

    const/16 v11, 0x13

    invoke-direct {v10, v2, v15, v11}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v10}, Lmdf;->d(Le09;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lcl9;->d:Ljava/util/List;

    move-object v3, v13

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lcl9;->e:Ljava/util/List;

    iput-object v14, v5, Lcl9;->f:Ljava/util/Comparator;

    iput-object v15, v5, Lcl9;->g:Lfk9;

    iput v12, v5, Lcl9;->h:I

    iput v9, v5, Lcl9;->i:I

    iput v4, v5, Lcl9;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcw9;->e(Ljava/util/List;Lfk9;IZLjy5;)Ljava/lang/Object;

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

    invoke-static {v2, v14}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfk9;

    if-eqz v9, :cond_e

    instance-of v10, v9, Lek9;

    if-eqz v10, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    iget-object v10, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v10, Lmdf;

    if-eqz v10, :cond_10

    iget-object v10, v10, Lmdf;->b:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v7}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v17, v6

    const-string v6, "insertItems: found insert index:"

    move-object/from16 v18, v8

    const-string v8, ", curSize:"

    invoke-static {v2, v15, v6, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v11, v7, v10, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    move-object/from16 v17, v6

    move-object/from16 v18, v8

    :goto_6
    const-string v6, ":"

    if-eqz v9, :cond_12

    iget-object v8, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v8, Lmdf;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lmdf;->b:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v7}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_11

    move v11, v1

    move/from16 p1, v2

    invoke-interface {v9}, Lfk9;->getId()J

    move-result-wide v1

    move v15, v3

    move-object/from16 p2, v4

    invoke-interface {v9}, Lfk9;->h()J

    move-result-wide v3

    move/from16 v19, v11

    const-string v11, "insertItems: insertIndex item exist - "

    invoke-static {v1, v2, v11, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v10, v7, v8, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v2, v14}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    if-eqz v1, :cond_13

    instance-of v2, v1, Lek9;

    if-nez v2, :cond_13

    move-object v8, v1

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_15

    iget-object v1, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Lmdf;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v8}, Lfk9;->getId()J

    move-result-wide v3

    invoke-interface {v8}, Lfk9;->h()J

    move-result-wide v10

    move-object/from16 v20, v8

    const-string v8, "insertItems: next item exist - "

    invoke-static {v3, v4, v8, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v1, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v2, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v2, Lmdf;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_19

    const-string v1, "insertItems: overlaps"

    invoke-virtual {v2, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_19
    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lcl9;->d:Ljava/util/List;

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lcl9;->e:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v8, v5, Lcl9;->f:Ljava/util/Comparator;

    iput-object v8, v5, Lcl9;->g:Lfk9;

    iput v15, v5, Lcl9;->h:I

    move/from16 v11, v19

    iput v11, v5, Lcl9;->i:I

    const/4 v1, 0x3

    iput v1, v5, Lcl9;->l:I

    invoke-virtual {v0, v14, v13, v5}, Lcw9;->j(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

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

    invoke-virtual {v2, v1}, Lmdf;->g(Ljava/lang/String;)V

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

    invoke-static {v12}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1e

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lek9;

    if-nez v3, :cond_1e

    iget-object v3, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v3, Lmdf;

    if-eqz v3, :cond_1d

    const-string v4, "insertItems: insert first GAP"

    invoke-virtual {v3, v4}, Lmdf;->g(Ljava/lang/String;)V

    :cond_1d
    new-instance v3, Lek9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1e
    if-eqz v2, :cond_21

    invoke-static {v12}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_21

    invoke-static {v14}, Lz25;->H(Ljava/util/List;)I

    move-result v2

    if-ne v1, v2, :cond_1f

    invoke-static {v14}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_21

    goto :goto_f

    :cond_1f
    add-int/lit8 v2, v1, 0x1

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_21

    :goto_f
    iget-object v0, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Lmdf;

    if-eqz v0, :cond_20

    const-string v2, "insertItems: insert last GAP"

    invoke-virtual {v0, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    new-instance v0, Lek9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_21
    :goto_10
    return-object v17
.end method

.method public final j(Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldl9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldl9;

    iget v1, v0, Ldl9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldl9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldl9;

    invoke-direct {v0, p0, p3}, Ldl9;-><init>(Lcw9;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ldl9;->g:Ljava/lang/Object;

    iget v1, v0, Ldl9;->i:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ldl9;->f:Lfk9;

    iget-object p2, v0, Ldl9;->e:Ljava/util/Iterator;

    iget-object v1, v0, Ldl9;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v9, v0

    move-object v5, v1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lmdf;

    if-eqz p0, :cond_5

    const-string p1, "Early return in insertItemsOneByOneSorted cuz of sortedItems.isEmpty()"

    invoke-virtual {p0, p1}, Lmdf;->g(Ljava/lang/String;)V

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

    check-cast v6, Lfk9;

    move-object p1, v5

    check-cast p1, Ljava/util/List;

    iput-object p1, v9, Ldl9;->d:Ljava/util/List;

    iput-object p2, v9, Ldl9;->e:Ljava/util/Iterator;

    iput-object v6, v9, Ldl9;->f:Lfk9;

    iput v3, v9, Ldl9;->i:I

    const/4 v8, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcw9;->e(Ljava/util/List;Lfk9;IZLjy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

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

.method public final k()J
    .locals 13

    iget-object v0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ld5e;

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lwtm;

    iget-wide v1, p0, Lwtm;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/16 v6, -0x1

    if-gez v5, :cond_0

    return-wide v6

    :cond_0
    iget-wide v8, p0, Lwtm;->b:J

    cmp-long v10, v8, v1

    if-gtz v10, :cond_1

    cmp-long v3, v8, v3

    if-nez v3, :cond_6

    if-nez v5, :cond_6

    :cond_1
    iget-object v3, v0, Ld5e;->e:Lhvf;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lhvf;->c()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-object v5, v0, Ld5e;->b:Ljava/util/LinkedHashMap;

    iget-object v10, v0, Ld5e;->d:Lrne;

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    if-eqz v10, :cond_6

    iget-object v3, v0, Ld5e;->e:Lhvf;

    if-eqz v3, :cond_6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lhvf;->c()Z

    move-result v4

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {v4, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v10}, Lrne;->C()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_4
    const/16 v4, 0x10

    invoke-static {v0, v10, v5, v11, v4}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object v0

    invoke-static {v1, v2, v8, v9}, Ld7p;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lfgp;->q(Lhvf;Luda;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v10, :cond_6

    iget-object v3, v0, Ld5e;->e:Lhvf;

    if-eqz v3, :cond_6

    const/16 v4, 0xc

    invoke-static {v0, v10, v5, v11, v4}, Ld5e;->a(Ld5e;Lone/video/player/BaseVideoPlayer;Ljava/util/Map;Ljava/lang/Long;I)Luda;

    move-result-object v0

    invoke-static {v1, v2, v8, v9}, Ld7p;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lfgp;->r(Lhvf;Luda;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iput-wide v6, p0, Lwtm;->a:J

    iput-wide v6, p0, Lwtm;->b:J

    return-wide v8
.end method

.method public final l(Landroid/util/AttributeSet;I)V
    .locals 3

    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lc8h;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lem5;

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lsz8;

    invoke-virtual {p0, v1}, Lsz8;->l1(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-nez v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lcw9;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcw9;->c:Ljava/lang/Object;

    const-string p0, "Unable to lock file: \'"

    const-string v2, "\'."

    invoke-static {p0, v0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 7

    iget-byte p1, p0, Lcw9;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lhjl;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p1, Lr5b;

    iget-object p1, p1, Ln3;->d:Lata;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "app.reactions.ranking_state"

    invoke-static {p2, p1, v0, v1}, Lphj;->d(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p2, Lr5b;

    :try_start_0
    sget-object v1, Lsma;->d:Lrma;

    iget-object v2, v1, Lsma;->b:Lb5p;

    const-class v3, Lich;

    invoke-static {v3}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v3

    invoke-static {v2, v3}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v2

    check-cast v2, Lkqa;

    invoke-virtual {v1, v2, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lkyh;

    invoke-direct {v2, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Got error during decoding json="

    const-string v6, "!"

    invoke-static {v5, p1, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p2, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, v1, Lkyh;

    if-nez p1, :cond_1

    move-object v0, v1

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lich;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lomh;I)Li41;
    .locals 4

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lkpj;

    invoke-virtual {p0, p1}, Lkpj;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Lkpj;->i(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7n;

    if-eqz v1, :cond_3

    iget v2, v1, La7n;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_3

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, La7n;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_0

    iget-object p2, v1, La7n;->b:Li41;

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    if-ne p2, v3, :cond_2

    iget-object p2, v1, La7n;->c:Li41;

    :goto_0
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lkpj;->g(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, La7n;->a:I

    iput-object v0, v1, La7n;->b:Li41;

    iput-object v0, v1, La7n;->c:Li41;

    sget-object p0, La7n;->d:Lq5g;

    invoke-virtual {p0, v1}, Lq5g;->c(Ljava/lang/Object;)Z

    :cond_1
    return-object p2

    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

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

.method public final r()V
    .locals 3

    sget-object v0, Lcw9;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcw9;->f:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lcw9;->b:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcw9;->f:I

    sget-object v1, Lcw9;->e:Lcw9;

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcw9;->c:Ljava/lang/Object;

    :cond_0
    sput-object p0, Lcw9;->e:Lcw9;

    :cond_1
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

.method public final s(Lomh;)V
    .locals 0

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lkpj;

    invoke-virtual {p0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7n;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget p1, p0, La7n;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, La7n;->a:I

    return-void
.end method

.method public final t(Lomh;)V
    .locals 6

    iget-object v0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Lldb;

    invoke-virtual {v0}, Lldb;->j()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Lldb;->k(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_0

    iget-object v3, v0, Lldb;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lr1i;->b:Ljava/lang/Object;

    if-eq v4, v5, :cond_1

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lldb;->a:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lkpj;

    invoke-virtual {p0, p1}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7n;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    iput p1, p0, La7n;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, La7n;->b:Li41;

    iput-object p1, p0, La7n;->c:Li41;

    sget-object p1, La7n;->d:Lq5g;

    invoke-virtual {p1, p0}, Lq5g;->c(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lcw9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcw9;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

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
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lgl7;Leee;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Lql7;

    iget-object v0, v0, Lql7;->c:Lea1;

    invoke-virtual {v0, p1}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    sget-object p0, Ldm7;->d:Landroid/graphics/Rect;

    iput-object p0, p2, Leee;->c:Ljava/lang/Object;

    iput-object v0, p2, Leee;->b:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Lql7;

    iget-object v0, v0, Lql7;->d:Lea1;

    invoke-virtual {v0, p1}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lcm7;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcm7;->o:Loh1;

    invoke-interface {v1, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcm7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, p1, Lgl7;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    :goto_1
    iget-object v5, p0, Lcm7;->q:Lhzj;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lrja;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    :cond_4
    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    iget-object p0, p0, Lcm7;->p:Loh1;

    invoke-interface {p0, p1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p2, :cond_6

    sget-object p0, Ldm7;->e:Landroid/graphics/Rect;

    iput-object p0, p2, Leee;->c:Ljava/lang/Object;

    iput-object v0, p2, Leee;->b:Ljava/lang/Object;

    :cond_6
    return-object v0
.end method

.method public final v()V
    .locals 2

    new-instance v0, Lieg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lieg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lpql;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lem5;

    iget-object p0, p0, Lem5;->a:Ljava/lang/Object;

    check-cast p0, Lsz8;

    invoke-virtual {p0, p1}, Lsz8;->k1(Z)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    sget-object p1, Lsma;->d:Lrma;

    iget-object p2, p1, Lsma;->b:Lb5p;

    const-class v0, Lich;

    invoke-static {v0}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v0

    invoke-static {p2, v0}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object p2

    check-cast p2, Lkqa;

    invoke-virtual {p1, p2, p3}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p2, Lr5b;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Ln3;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Got error during encoding json="

    const-string v4, "!"

    invoke-static {p3, v3, v4}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, v2, p2, p3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Lkyh;

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "app.reactions.ranking_state"

    invoke-static {p0, p2, p1}, Lphj;->e(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    check-cast p0, Llb8;

    invoke-virtual {p0}, Llb8;->apply()V

    :cond_2
    return-void
.end method

.method public final y(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbcl;

    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v1, p2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lbcl;->c(Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_5
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
