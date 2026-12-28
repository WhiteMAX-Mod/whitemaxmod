.class public final Ljya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9b;
.implements Lhf9;
.implements Lif9;
.implements Lue7;
.implements Lz69;
.implements Lat7;


# static fields
.field public static final e:Lm9b;

.field public static final f:Lm9b;

.field public static final g:Lm9b;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm9b;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lm9b;-><init>(IJ)V

    sput-object v0, Ljya;->e:Lm9b;

    new-instance v0, Lm9b;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lm9b;-><init>(IJ)V

    sput-object v0, Ljya;->f:Lm9b;

    new-instance v0, Lm9b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lm9b;-><init>(IJ)V

    sput-object v0, Ljya;->g:Lm9b;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 10

    iput-byte p1, p0, Ljya;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Ljya;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    new-instance v1, Lkya;

    invoke-direct {v1}, Lkya;-><init>()V

    iput-object v1, p0, Ljya;->c:Ljava/lang/Object;

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-virtual {p0, v1, p1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    new-instance p1, Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    invoke-direct {p1, v0, v1}, Ljava/net/CookieManager;-><init>(Ljava/net/CookieStore;Ljava/net/CookiePolicy;)V

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh9c;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lh9c;-><init>(B)V

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    new-instance v1, Lebf;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, -0x12b6aa

    const v6, -0x234a4

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lebf;-><init>(ZIZIIZLldf;Z)V

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    const/16 p1, 0x1fa0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lu12;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    sget-object p1, Lgs7;->a:Lgs7;

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    sget-object p1, Lwr7;->a:Lwr7;

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 175
    iput-byte p1, p0, Ljya;->a:B

    iput-object p2, p0, Ljya;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljya;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljya;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 2

    iput-byte p1, p0, Ljya;->a:B

    packed-switch p1, :pswitch_data_0

    .line 208
    const-string p1, "ExoPlayer:Loader:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 209
    sget-object p2, Lexm;->a:Ljava/lang/String;

    .line 210
    new-instance p2, Lhse;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lhse;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 211
    new-instance p2, Lr28;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lr28;-><init>(B)V

    .line 212
    new-instance v0, Lbwh;

    invoke-direct {v0, p1, p2}, Lbwh;-><init>(Ljava/util/concurrent/ExecutorService;Lr28;)V

    .line 213
    invoke-direct {p0, v0}, Ljya;-><init>(Lbwh;)V

    return-void

    .line 214
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance p1, Ll7o;

    const/16 v0, 0xc

    const/4 v1, 0x0

    .line 216
    invoke-direct {p1, v0, v1}, Ll7o;-><init>(BZ)V

    .line 217
    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    .line 218
    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    .line 219
    iput-object p2, p0, Ljya;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ljya;->a:B

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljya;->b:Ljava/lang/Object;

    .line 197
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljya;->d:Ljava/lang/Object;

    .line 198
    new-instance v0, Lgei;

    invoke-direct {v0, p0, p1}, Lgei;-><init>(Ljya;Landroid/content/Context;)V

    iput-object v0, p0, Ljya;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljfb;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Ljya;->a:B

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljya;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljya;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljya;->a:B

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    .line 183
    sget-object p1, Lnv;->d:Lnv;

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    .line 184
    new-instance p1, Lfv;

    invoke-direct {p1}, Lfv;-><init>()V

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf9;Ljf9;Ljf9;Liif;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Ljya;->a:B

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 191
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 192
    iput-object p2, p0, Ljya;->b:Ljava/lang/Object;

    .line 193
    new-instance p2, Lpx9;

    invoke-direct {p2, p1, p3, p4}, Lpx9;-><init>(Lbf9;Ljf9;Liif;)V

    iput-object p2, p0, Ljya;->c:Ljava/lang/Object;

    .line 194
    iput-object p4, p0, Ljya;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbwh;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljya;->a:B

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lew9;Lft9;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Ljya;->a:B

    .line 176
    sget-object v0, Lv57;->a:Lut6;

    .line 177
    sget-object v0, Lxr6;->c:Lxr6;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    .line 180
    iput-object p2, p0, Ljya;->c:Ljava/lang/Object;

    .line 181
    iput-object v0, p0, Ljya;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin0;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Ljya;->a:B

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 223
    invoke-static {v0}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 224
    iput-object v0, p0, Ljya;->b:Ljava/lang/Object;

    .line 225
    new-instance v1, Lhn0;

    invoke-direct {v1, p0}, Lhn0;-><init>(Ljya;)V

    iput-object v1, p0, Ljya;->c:Ljava/lang/Object;

    .line 226
    iget-object p0, p1, Lin0;->a:Landroid/media/AudioTrack;

    .line 227
    new-instance p1, Lgn0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lgn0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1, v1}, Lnt;->p(Landroid/media/AudioTrack;Lgn0;Lhn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 168
    iput-byte p4, p0, Ljya;->a:B

    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljya;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljya;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BB)V
    .locals 0

    .line 169
    iput-byte p4, p0, Ljya;->a:B

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljya;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljya;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Ljya;->a:B

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    .line 187
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lszl;

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    .line 188
    new-instance p1, Lmob;

    new-instance v0, Ln3m;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lmob;-><init>(Lizh;)V

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 189
    invoke-virtual {p1, p0}, Lmob;->g(I)V

    return-void
.end method

.method public constructor <init>(Lqlm;Ll7i;Lhr6;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x8

    iput-byte v0, p0, Ljya;->a:B

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p2, p0, Ljya;->b:Ljava/lang/Object;

    .line 201
    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    .line 202
    iput-object p3, p0, Ljya;->d:Ljava/lang/Object;

    .line 203
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 204
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 205
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 206
    new-instance v6, Lbg9;

    const/16 p2, 0x11

    invoke-direct {v6, v1, p2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ljya;->R(Ljava/lang/CharSequence;IIIZLxp7;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lxz4;Lg3q;Lhc7;Lg6j;)V
    .locals 0

    const/16 p2, 0x12

    iput-byte p2, p0, Ljya;->a:B

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Ljya;->b:Ljava/lang/Object;

    .line 172
    iput-object p3, p0, Ljya;->c:Ljava/lang/Object;

    .line 173
    iput-object p4, p0, Ljya;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lq0c;)Lpq6;
    .locals 14

    new-instance v0, Lbq6;

    invoke-direct {v0}, Lbq6;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lbq6;->c:Ljava/lang/Object;

    new-instance v4, Lv49;

    iget-object v2, p0, Lq0c;->b:Landroid/net/Uri;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v3, p0, Lq0c;->f:Z

    invoke-direct {v4, v2, v3, v0}, Lv49;-><init>(Ljava/lang/String;ZLbq6;)V

    iget-object v0, p0, Lq0c;->c:La6a;

    invoke-virtual {v0}, La6a;->e()Lo6a;

    move-result-object v0

    invoke-virtual {v0}, Ll5a;->h()Ljfm;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lv49;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lv49;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5

    goto :goto_1

    :goto_2
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lpl1;->a:Ljava/util/UUID;

    new-instance v9, Lt72;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lq0c;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lq0c;->d:Z

    iget-boolean v8, p0, Lq0c;->e:Z

    iget-object v0, p0, Lq0c;->g:Lw5a;

    invoke-static {v0}, Lk6p;->j(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v2, v0

    const/4 v7, 0x0

    move v10, v7

    :goto_3
    if-ge v10, v2, :cond_3

    aget v11, v0, v10

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    if-eq v11, v13, :cond_2

    move v13, v7

    :cond_2
    invoke-static {v13}, Lirj;->n(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    new-instance v2, Lpq6;

    invoke-direct/range {v2 .. v9}, Lpq6;-><init>(Ljava/util/UUID;Lv49;Ljava/util/HashMap;Z[IZLt72;)V

    iget-object p0, p0, Lq0c;->h:[B

    if-eqz p0, :cond_4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_4
    iget-object p0, v2, Lpq6;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lirj;->x(Z)V

    iput-object v1, v2, Lpq6;->v:[B

    return-object v2
.end method

.method public static F(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    if-eq v1, v2, :cond_3

    if-ne p1, v1, :cond_3

    const-class v2, Lhcm;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lhcm;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_0

    if-eq v5, p1, :cond_2

    goto :goto_1

    :cond_0
    if-eq v4, p1, :cond_2

    :goto_1
    if-le p1, v5, :cond_1

    if-lt p1, v4, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static J(Lmp7;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    if-ltz p2, :cond_e

    if-ltz p3, :cond_e

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_e

    if-eq v2, v3, :cond_e

    if-ne v1, v2, :cond_e

    const/4 v4, 0x1

    if-eqz p4, :cond_b

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-lt p4, v1, :cond_3

    if-ltz p2, :cond_3

    :goto_0
    move p4, v0

    :goto_1
    if-eqz p2, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    if-nez p4, :cond_3

    move v1, v0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_1

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_3

    move p4, v4

    goto :goto_1

    :cond_3
    move v1, v3

    :cond_4
    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_9

    if-lt p3, v2, :cond_9

    if-ltz p2, :cond_9

    :goto_3
    move p4, v0

    :goto_4
    if-nez p2, :cond_5

    move p3, v2

    goto :goto_6

    :cond_5
    if-lt v2, p3, :cond_6

    if-eqz p4, :cond_a

    goto :goto_5

    :cond_6
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_7

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_9

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_9

    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_4

    :cond_9
    :goto_5
    move p3, v3

    :cond_a
    :goto_6
    if-eq v1, v3, :cond_e

    if-ne p3, v3, :cond_c

    goto :goto_8

    :cond_b
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_c
    const-class p2, Lhcm;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lhcm;

    if-eqz p2, :cond_e

    array-length p4, p2

    if-lez p4, :cond_e

    array-length p4, p2

    move v2, v0

    :goto_7
    if-ge v2, p4, :cond_d

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_e
    :goto_8
    return v0
.end method

.method public static final O(Lwpa;Lorg/json/JSONObject;Ljava/lang/String;Ljya;Lv7k;Lv59;Lv59;)Lxpa;
    .locals 8

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwpa;->d:Ljava/lang/String;

    iput-object p2, p0, Lwpa;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljya;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    iget-boolean p1, p4, Lv7k;->b:Z

    iput-boolean p1, p0, Lx8;->a:Z

    iget-object p1, p3, Ljya;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lz13;

    iget-object v1, p0, Lwpa;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    iget-object p2, p0, Lx8;->b:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v3, :cond_0

    iget-boolean v6, p0, Lx8;->a:Z

    iget-object v2, p0, Lwpa;->d:Ljava/lang/String;

    new-instance v0, Lxpa;

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v7}, Lxpa;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;Lv59;Lv59;ZLz13;)V

    return-object v0

    :cond_0
    const-string p0, "Caller id is required"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string p0, "Link is required"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object p1
.end method

.method public static f(Ljava/net/HttpURLConnection;I)Lrvo;
    .locals 6

    const-string v0, "Location"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-lt v0, v4, :cond_0

    invoke-static {p0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_1
    const/16 v4, 0xd

    if-ge v3, v4, :cond_1

    sget-object v4, Lo5p;->a:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lrvo;

    invoke-direct {v0, v5, p1, p0, v2}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, Lrvo;

    const-string v3, "cleartext redirect blocked: "

    invoke-static {v3, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p1, v2, p0}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    new-instance p0, Lrvo;

    invoke-direct {p0, v3, p1, v0, v2}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Lrvo;

    const-string v0, "empty redirection"

    invoke-direct {p0, v1, p1, v2, v0}, Lrvo;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static s(Ls2q;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-static {p0, v0, v1}, Ldvo;->b(Ls2q;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-static {v0, p0}, Lj00;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast v0, Ljava/io/IOException;

    throw v0
.end method

.method public static final u(Lo7k;Lxt2;Lorg/json/JSONObject;Ljya;Lv7k;Lv59;Lv59;)Lu7k;
    .locals 13

    iget-object v1, p1, Lxt2;->b:Ljava/lang/String;

    sget-object v0, Lf56;->b:Lggl;

    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lu5i;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Ljava/util/UUID;

    invoke-static {v1}, Lf56;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, Lo7k;->e:Ljava/util/UUID;

    iget-wide v0, p1, Lxt2;->a:J

    invoke-static {v0, v1}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lo7k;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo7k;->d:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljya;->I()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    move-object/from16 p1, p4

    iget-boolean p1, p1, Lv7k;->b:Z

    iput-boolean p1, p0, Lx8;->a:Z

    move-object/from16 p1, p3

    iget-object p1, p1, Ljya;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lz13;

    iget-object v5, p0, Lo7k;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v5, :cond_3

    iget-object p1, p0, Lx8;->b:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v8, :cond_2

    iget-boolean v12, p0, Lx8;->a:Z

    iget-object v7, p0, Lo7k;->e:Ljava/util/UUID;

    iget-object v6, p0, Lo7k;->d:Ljava/lang/String;

    new-instance v4, Lu7k;

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v4 .. v12}, Lu7k;-><init>(Lone/video/calls/sdk/id/ParticipantId;Ljava/lang/String;Ljava/util/UUID;Lone/video/calls/sdk/id/ParticipantId;Lv59;Lv59;Lz13;Z)V

    return-object v4

    :cond_2
    const-string p0, "Caller id is required"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-string p0, "target should exist: userId, callId or groupId"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final z(Lo96;Lvt2;Lorg/json/JSONObject;Ljya;Lv7k;Lv59;Lv59;)Lp96;
    .locals 8

    iget-wide v0, p1, Lvt2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo96;->d:Ljava/lang/Long;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo96;->c:Ljava/lang/String;

    invoke-virtual {p3}, Ljya;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p1

    iput-object p1, p0, Lx8;->b:Ljava/lang/Object;

    iget-boolean p1, p4, Lv7k;->b:Z

    iput-boolean p1, p0, Lx8;->a:Z

    iget-object p1, p3, Ljya;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lz13;

    iget-object p1, p0, Lx8;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v4, :cond_0

    iget-boolean v3, p0, Lx8;->a:Z

    iget-object v1, p0, Lo96;->c:Ljava/lang/String;

    iget-object v2, p0, Lo96;->d:Ljava/lang/Long;

    new-instance v0, Lp96;

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lp96;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLone/video/calls/sdk/id/ParticipantId;Lv59;Lv59;Lz13;)V

    return-object v0

    :cond_0
    const-string p0, "Caller id is required"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Ln9b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln9b;->a(Z)V

    return-void
.end method

.method public final B(JLx5f;)V
    .locals 4

    invoke-virtual {p3}, Lx5f;->a()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    invoke-virtual {p3}, Lx5f;->m()I

    move-result v0

    invoke-virtual {p3}, Lx5f;->m()I

    move-result v1

    invoke-virtual {p3}, Lx5f;->A()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_0

    const v0, 0x47413934

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lmob;

    invoke-virtual {p0, p1, p2, p3}, Lmob;->a(JLx5f;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;
    .locals 4

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lhs3;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance p0, Lone/video/upload/exceptions/InvalidHttpResponseException;

    const-string v0, ". line: \'"

    const-string v2, "\' response \'"

    invoke-static {p1, v0, p2, v2, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lone/video/upload/exceptions/InvalidHttpResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final E(Lc78;Le7m;)V
    .locals 8

    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, [Lszl;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    invoke-virtual {p2}, Le7m;->a()V

    invoke-virtual {p2}, Le7m;->b()V

    iget v3, p2, Le7m;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lc78;->C(II)Lszl;

    move-result-object v3

    iget-object v4, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/a;

    iget-object v5, v4, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    :goto_1
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lny8;

    invoke-direct {v6}, Lny8;-><init>()V

    invoke-virtual {p2}, Le7m;->b()V

    iget-object v7, p2, Le7m;->e:Ljava/lang/String;

    iput-object v7, v6, Lny8;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lny8;->l:Ljava/lang/String;

    invoke-static {v5}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lny8;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->e:I

    iput v5, v6, Lny8;->e:I

    iget-object v5, v4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v6, Lny8;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->K:I

    iput v5, v6, Lny8;->J:I

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v4, v6, Lny8;->p:Ljava/util/List;

    invoke-static {v6, v3}, Lxkn;->i(Lny8;Lszl;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final G(Lu12;)Lwc8;
    .locals 0

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lvc8;

    sget-object p1, Lgs7;->a:Lgs7;

    invoke-direct {p0, p1}, Lvc8;-><init>(Ljava/util/Set;)V

    :cond_0
    check-cast p0, Lwc8;

    return-object p0
.end method

.method public final H(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltpb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltpb;

    iget v1, v0, Ltpb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltpb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltpb;

    invoke-direct {v0, p0, p2}, Ltpb;-><init>(Ljya;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltpb;->d:Ljava/lang/Object;

    iget v1, v0, Ltpb;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p2, Lp76;

    new-instance v1, Lqsa;

    const/16 v4, 0x9

    invoke-direct {v1, p1, p0, v2, v4}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Ltpb;->f:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final I()J
    .locals 2

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law2;

    iget-object p0, p0, Law2;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final L(Ljava/lang/CharSequence;IILgcm;)Z
    .locals 6

    iget v0, p4, Lgcm;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lhr6;

    invoke-virtual {p4}, Lgcm;->b()La5d;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lail;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lail;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lail;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhr6;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhr6;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, La5f;->a:I

    invoke-static {p0, p1}, Lz4f;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lgcm;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Lgcm;->c:I

    :cond_4
    iget p0, p4, Lgcm;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Ln9b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N(Ljava/lang/String;ZLv7k;ZZLv59;Lv59;)Lgx1;
    .locals 11

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_video"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ls13;

    invoke-static {v0}, Ls13;->a(Ls13;)Ly46;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p5, :cond_0

    new-instance v10, Lex1;

    new-instance v0, Lbx1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lbx1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljya;Lv7k;Lv59;Lv59;B)V

    invoke-virtual {v8, v0, v9}, Ly46;->e(Lv59;Z)Lk0h;

    move-result-object p0

    invoke-direct {v10, p0}, Lex1;-><init>(Ldza;)V

    goto :goto_0

    :cond_0
    new-instance v10, Lfx1;

    new-instance v0, Lbx1;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lbx1;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljya;Lv7k;Lv59;Lv59;B)V

    const/4 p0, 0x0

    invoke-virtual {v8, v0, p0}, Ly46;->e(Lv59;Z)Lk0h;

    move-result-object p0

    invoke-virtual {p0}, Lk0h;->start()V

    iget-object p0, p0, Lk0h;->a:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-direct {v10, p0}, Lfx1;-><init>(Lp36;)V

    :goto_0
    new-instance p0, Lgx1;

    new-instance p3, Lwt2;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, p2}, Lwt2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    xor-int/2addr p2, v9

    const/16 p1, 0x78

    invoke-direct {p0, v10, p3, p2, p1}, Lgx1;-><init>(Lllp;Lyt2;ZI)V

    return-object p0
.end method

.method public final P()Z
    .locals 10

    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-direct {v3, v2, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const-string v1, ""

    const/4 v2, 0x1

    move v4, v2

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, Ljya;->S(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    const/4 v7, 0x0

    if-eqz v5, :cond_8

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v8, 0xc

    if-lt v4, v8, :cond_8

    const-string v4, "HTTP/"

    invoke-static {v1, v4, v7}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    const/4 v6, 0x4

    invoke-static {v1, v4, v6, v6}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-eq v4, v5, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v4, 0x4

    if-le v5, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, p0, Ljya;->b:Ljava/lang/Object;

    move v4, v7

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Invalid HTTP response status code \'"

    const-string v3, "\'"

    invoke-static {v2, v4, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0}, Ljya;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;

    move-result-object p0

    throw p0

    :cond_2
    const-string v0, "Invalid HTTP response start"

    invoke-virtual {p0, v0, v1, v6}, Ljya;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    const/16 v6, 0x3a

    const/4 v8, 0x6

    invoke-static {v1, v6, v7, v8}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-eq v6, v5, :cond_0

    invoke-static {v6, v1}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const-string v1, "Transfer-Encoding"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "Content-Length"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/io/ByteArrayInputStream;->skip(J)J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-nez p0, :cond_8

    goto :goto_3

    :cond_6
    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3}, Ljya;->S(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x10

    invoke-static {v1}, Lpbe;->i(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    :goto_2
    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_7

    invoke-virtual {v3, v4, v5}, Ljava/io/ByteArrayInputStream;->skip(J)J

    move-result-wide v8

    cmp-long v0, v4, v8

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Ljya;->S(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Ljya;->S(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lpbe;->i(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_2

    :cond_7
    :goto_3
    return v2

    :cond_8
    return v7
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Lrk8;

    if-eqz p2, :cond_c

    if-eqz p3, :cond_c

    invoke-virtual {p0}, Lrk8;->a()V

    iget-object v0, p0, Lrk8;->c:Lcl8;

    iget-object v1, v0, Lcl8;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lrk8;->a()V

    iget-object p0, v0, Lcl8;->a:Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, Ljava/net/URL;

    const-string v2, "/registrations/"

    const-string v3, "/topicSubscriptions/"

    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    invoke-static {v4, v1, v2, p3, v3}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string p3, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const-string v3, " for: "

    const-string v4, "Topic "

    if-eqz v2, :cond_0

    const-string v2, " with url: "

    invoke-static {v4, p4, v3, p1, v2}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v2, "POST"

    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "x-goog-api-key"

    invoke-virtual {v0, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "x-goog-firebase-installations-auth"

    invoke-virtual {v0, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_4

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_4

    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, " succeeded."

    invoke-static {v4, p4, v3, p1, p0}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :cond_4
    const/16 p1, 0x194

    if-eq p0, p1, :cond_7

    const/16 p1, 0x193

    if-eq p0, p1, :cond_7

    const/16 p1, 0x1ad

    if-eq p0, p1, :cond_6

    const/16 p1, 0x1f4

    if-lt p0, p1, :cond_5

    const-string p0, "INTERNAL_SERVER_ERROR"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, " failed with status: "

    invoke-static {v4, p0, p4, p1}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "TOO_MANY_REQUESTS"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    const-string p1, " failed: "

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-static {v4, p4, p1, p2}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception p0

    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_9
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :cond_b
    const-string p0, "Project ID or API Key is missing"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "FIS auth token or FIS ID is empty"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/CharSequence;IIIZLxp7;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lyp7;

    iget-object v6, v0, Ljya;->c:Ljava/lang/Object;

    check-cast v6, Lqlm;

    iget-object v6, v6, Lqlm;->c:Ljava/lang/Object;

    check-cast v6, Lg5d;

    invoke-direct {v5, v6}, Lyp7;-><init>(Lg5d;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v6

    move v10, v7

    move v11, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v7, v6

    :cond_1
    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_e

    if-ge v10, v3, :cond_e

    if-eqz v11, :cond_e

    iget-object v13, v5, Lyp7;->c:Lg5d;

    iget-object v13, v13, Lg5d;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg5d;

    iget-byte v14, v5, Lyp7;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lyp7;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_2
    iput-byte v12, v5, Lyp7;->a:B

    iput-object v13, v5, Lyp7;->c:Lg5d;

    iput v8, v5, Lyp7;->f:I

    :cond_3
    :goto_3
    move v13, v12

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    iput-object v13, v5, Lyp7;->c:Lg5d;

    iget v13, v5, Lyp7;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lyp7;->f:I

    goto :goto_3

    :cond_5
    const v13, 0xfe0e

    if-ne v9, v13, :cond_6

    invoke-virtual {v5}, Lyp7;->a()V

    goto :goto_2

    :cond_6
    const v13, 0xfe0f

    if-eq v9, v13, :cond_3

    iget-object v13, v5, Lyp7;->c:Lg5d;

    iget-object v14, v13, Lg5d;->b:Lgcm;

    if-eqz v14, :cond_9

    iget v14, v5, Lyp7;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lyp7;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lyp7;->c:Lg5d;

    iput-object v13, v5, Lyp7;->d:Lg5d;

    invoke-virtual {v5}, Lyp7;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lyp7;->a()V

    goto :goto_2

    :cond_8
    iput-object v13, v5, Lyp7;->d:Lg5d;

    invoke-virtual {v5}, Lyp7;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lyp7;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lyp7;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-ne v13, v15, :cond_1

    if-nez p5, :cond_a

    iget-object v12, v5, Lyp7;->d:Lg5d;

    iget-object v12, v12, Lg5d;->b:Lgcm;

    invoke-virtual {v0, v1, v7, v6, v12}, Ljya;->L(Ljava/lang/CharSequence;IILgcm;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lyp7;->d:Lg5d;

    iget-object v11, v11, Lg5d;->b:Lgcm;

    invoke-interface {v4, v1, v7, v6, v11}, Lxp7;->v(Ljava/lang/CharSequence;IILgcm;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_c

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_c
    move v6, v12

    goto/16 :goto_1

    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    move v9, v7

    goto/16 :goto_0

    :cond_e
    iget-byte v2, v5, Lyp7;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lyp7;->c:Lg5d;

    iget-object v2, v2, Lg5d;->b:Lgcm;

    if-eqz v2, :cond_11

    iget v2, v5, Lyp7;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lyp7;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lyp7;->c:Lg5d;

    iget-object v2, v2, Lg5d;->b:Lgcm;

    invoke-virtual {v0, v1, v7, v6, v2}, Ljya;->L(Ljava/lang/CharSequence;IILgcm;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lyp7;->c:Lg5d;

    iget-object v0, v0, Lg5d;->b:Lgcm;

    invoke-interface {v4, v1, v7, v6, v0}, Lxp7;->v(Ljava/lang/CharSequence;IILgcm;)Z

    :cond_11
    invoke-interface {v4}, Lxp7;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final S(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_3

    const/16 v5, 0xd

    if-eq v1, v5, :cond_0

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p1

    if-ne p1, v3, :cond_2

    :cond_1
    return-object v2

    :cond_2
    if-eq p1, v4, :cond_3

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    sget-object v0, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Invalid CR unfollowed by LF"

    invoke-virtual {p0, p1, v1, v2}, Ljya;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object p1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final T(Lp9b;)V
    .locals 2

    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Lbwh;

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Ln9b;

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ln9b;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    new-instance p0, Lv6b;

    invoke-direct {p0, p1, v1}, Lv6b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lbwh;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, v0, Lbwh;->b:Lr28;

    iget-object p0, v0, Lbwh;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final U(Lev0;IZ)V
    .locals 18
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_v
    return-void
    :wm_allow_v


    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    iget-object v2, v0, Ljya;->c:Ljava/lang/Object;

    check-cast v2, Lrhi;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v0, Ljya;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-class v5, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "jobscheduler"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/app/job/JobScheduler;

    new-instance v5, Ljava/util/zip/Adler32;

    invoke-direct {v5}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v9, v1, Lev0;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v10, v1, Lev0;->c:Lpkg;

    invoke-static {v10}, Lskg;->a(Lpkg;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v11, v1, Lev0;->b:[B

    if-eqz v11, :cond_0

    invoke-virtual {v5, v11}, Ljava/util/zip/Adler32;->update([B)V

    :cond_0
    invoke-virtual {v5}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v4

    long-to-int v12, v4

    const-string v13, "attemptNumber"

    if-nez p3, :cond_2

    invoke-virtual {v8}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobInfo;

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5

    if-ne v5, v12, :cond_1

    if-lt v7, v6, :cond_2

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    const-string v2, "JobInfoScheduler"

    invoke-static {v1, v2, v0}, Lchp;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v10}, Lskg;->a(Lpkg;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v15, v5

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz p3, :cond_4

    new-instance v7, Lohi;

    invoke-direct {v7, v2, v1, v14}, Lohi;-><init>(Lrhi;Lev0;B)V

    invoke-virtual {v2, v7}, Lrhi;->q(Lphi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    move v7, v14

    :goto_1
    iget-object v2, v0, Ljya;->d:Ljava/lang/Object;

    check-cast v2, Lnu0;

    new-instance v14, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v14, v12, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-object v3, v1, Lev0;->c:Lpkg;

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-virtual/range {v2 .. v7}, Lnu0;->a(Lpkg;JIZ)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v2, v2, Lnu0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lou0;

    iget-object v2, v2, Lou0;->c:Ljava/util/Set;

    sget-object v3, Lumi;->a:Lumi;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x2

    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_2
    sget-object v10, Lumi;->c:Lumi;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    sget-object v10, Lumi;->b:Lumi;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_7
    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v2, v13, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "backendName"

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "priority"

    invoke-static/range {v17 .. v17}, Lskg;->a(Lpkg;)I

    move-result v9

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v16, :cond_8

    const-string v3, "extras"

    move-object/from16 v9, v16

    const/4 v10, 0x0

    invoke-static {v9, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v14, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v0, Ljya;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnu0;

    iget-object v3, v1, Lev0;->c:Lpkg;

    invoke-virtual/range {v2 .. v7}, Lnu0;->a(Lpkg;JIZ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v9, v0, v15, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "TRuntime.JobInfoScheduler"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v14}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final V(Lv7k;ZLv59;Lv59;)Lgx1;
    .locals 8

    iget-object v0, p1, Lv7k;->a:Lt7k;

    instance-of v1, v0, Lr7k;

    if-eqz v1, :cond_0

    check-cast v0, Lr7k;

    iget-object v2, v0, Lr7k;->a:Lxt2;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Ljya;->t(Lxt2;Lv7k;ZLv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    instance-of p0, v0, Lp7k;

    if-eqz p0, :cond_1

    check-cast v0, Lp7k;

    iget-object p0, v0, Lp7k;->a:Lvt2;

    iget-boolean v3, v2, Lv7k;->b:Z

    move-object v0, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Ljya;->x(Lvt2;Lv7k;ZZLv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Lq7k;

    if-eqz p0, :cond_2

    check-cast v0, Lq7k;

    move-object p0, v0

    move-object v0, v1

    iget-object v1, p0, Lq7k;->a:Ljava/lang/String;

    move-object v3, v2

    iget-boolean v2, p0, Lq7k;->c:Z

    iget-boolean p0, p0, Lq7k;->b:Z

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, p0

    invoke-virtual/range {v0 .. v7}, Ljya;->N(Ljava/lang/String;ZLv7k;ZZLv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, v0, Ls7k;

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    check-cast v0, Ls7k;

    iget-object p0, v0, Ls7k;->a:Lyt2;

    instance-of p2, p0, Lxt2;

    if-eqz p2, :cond_3

    check-cast p0, Lxt2;

    move-object v0, v1

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljya;->t(Lxt2;Lv7k;ZLv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, v1

    instance-of p2, p0, Lvt2;

    if-eqz p2, :cond_4

    move-object v1, p0

    check-cast v1, Lvt2;

    iget-boolean v3, v1, Lvt2;->b:Z

    invoke-virtual/range {v0 .. v6}, Ljya;->x(Lvt2;Lv7k;ZZLv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p2, p0, Lwt2;

    if-eqz p2, :cond_5

    check-cast p0, Lwt2;

    iget-object v1, p0, Lwt2;->a:Ljava/lang/String;

    iget-boolean p0, p0, Lwt2;->b:Z

    move v3, v4

    const/4 v4, 0x0

    move-object v7, v6

    move-object v6, v5

    move v5, v3

    move-object v3, v2

    move v2, p0

    invoke-virtual/range {v0 .. v7}, Ljya;->N(Ljava/lang/String;ZLv7k;ZZLv59;Lv59;)Lgx1;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object p1

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method

.method public final W(Lo9b;Ll9b;I)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Ljya;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Ln9b;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Ln9b;-><init>(Ljya;Landroid/os/Looper;Lo9b;Ll9b;IJ)V

    iget-object p0, v1, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Ln9b;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lirj;->x(Z)V

    iput-object v0, v1, Ljya;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ln9b;->b()V

    return-void
.end method

.method public final X()V
    .locals 13

    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lebf;

    iget-object p0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p0, Lh9c;

    iget-object v1, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast v1, Llld;

    invoke-virtual {v1}, Llld;->j()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    move-object v1, v12

    goto :goto_0

    :cond_0
    iget-object v3, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v3, v1

    :goto_0
    move-object v9, v1

    check-cast v9, Lldf;

    iget-object p0, p0, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Llld;

    invoke-virtual {p0}, Llld;->k()Z

    move-result v10

    const/16 v11, 0x3f

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lebf;->a(Lebf;ZIZIIZLldf;ZI)Lebf;

    move-result-object p0

    invoke-virtual {v0, v12, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ljya;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p1, Lq7b;

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lly2;

    invoke-static {p1, p0}, Lmnb;->m(Lq7b;Lly2;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lvjg;

    const/4 p1, 0x0

    iput-object p1, p0, Lvjg;->e:La79;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Ln9b;

    if-eqz p0, :cond_0

    iget v0, p0, Ln9b;->a:I

    iget-object v1, p0, Ln9b;->e:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget p0, p0, Ln9b;->f:I

    if-le p0, v0, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final c(Lb1c;)Lte7;
    .locals 2

    iget-object v0, p1, Lb1c;->b:Lt0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    iget-object p1, p1, Lt0c;->c:Lq0c;

    if-nez p1, :cond_0

    sget-object p0, Lte7;->a:Lre7;

    return-object p0

    :cond_0
    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v1, Lq0c;

    invoke-virtual {p1, v1}, Lq0c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljya;->D(Lq0c;)Lpq6;

    move-result-object p1

    iput-object p1, p0, Ljya;->d:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lpq6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final d(Lorg/json/JSONObject;)Lpx9;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Ljya;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lhc7;

    invoke-static {v2}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object v5

    const-string v0, "participantCount"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "addedParticipantIds"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sget-object v7, Lur7;->a:Lur7;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lhc7;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    const-string v8, "removedParticipantMarkers"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    :goto_1
    if-ge v4, v11, :cond_3

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "GRID"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    move-object v0, v9

    goto :goto_3

    :cond_1
    const-string v13, "id"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v13, v3, Lhc7;->a:Lxz4;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Can\'t parse id from "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "ParticipantParser"

    invoke-virtual {v13, v14, v12, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_2

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_4
    const-string v3, "addedParticipants"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Lg6j;

    invoke-virtual {v1, v2, v5}, Lg6j;->U(Lorg/json/JSONArray;Lrbj;)Ljie;

    move-result-object v9

    :cond_5
    move-object v8, v9

    new-instance v4, Lpx9;

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lpx9;-><init>(Lrbj;ILjava/util/List;Ljie;Ljava/util/List;)V

    return-object v4
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    iget-byte v0, p0, Ljya;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, p0, Ljya;->d:Ljava/lang/Object;

    check-cast v2, Lly2;

    if-eqz v0, :cond_0

    new-instance v0, Lvbl;

    iget-object p0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, " cancelled."

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lly2;->d(Ljava/lang/Throwable;)Z

    move-result p0

    invoke-static {v1, p0}, Lhco;->n(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lly2;->b(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p1, Lvjg;

    iput-object v1, p1, Lvjg;->e:La79;

    iget-object p1, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls63;

    iget-object v2, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v2, Lba3;

    check-cast v2, Lba3;

    invoke-interface {v2, v1}, Lba3;->I(Ls63;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    iget-object p0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p0, Lly2;

    invoke-virtual {p0, p1}, Lly2;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final h(Ljava/net/HttpURLConnection;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Ljava/net/CookieManager;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/net/CookieManager;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljya;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p0, Lly2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lly2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljya;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Lpx9;

    invoke-virtual {v0}, Lpx9;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final m(Lcw5;)V
    .locals 0

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lpsh;

    iput-object p1, p0, Lpsh;->I:Lcw5;

    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljya;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ll7o;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll7o;-><init>(BZ)V

    iget-object v1, p0, Ljya;->d:Ljava/lang/Object;

    check-cast v1, Ll7o;

    iput-object v0, v1, Ll7o;->d:Ljava/lang/Object;

    iput-object v0, p0, Ljya;->d:Ljava/lang/Object;

    iput-object p2, v0, Ll7o;->c:Ljava/lang/Object;

    iput-object p1, v0, Ll7o;->b:Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Lpx9;

    invoke-virtual {v0}, Lpx9;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final q(Lkf9;)V
    .locals 3

    iget-object v0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast v0, Liif;

    new-instance v1, Lqj3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Liif;->j(Lf4n;Z)V

    return-void
.end method

.method public final r(Lt9;Lv59;Lv59;)Lgx1;
    .locals 7

    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ls13;

    invoke-static {v0}, Ls13;->a(Ls13;)Ly46;

    move-result-object v0

    new-instance v1, Lpm1;

    const/4 v6, 0x3

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lpm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "ConversationFactory"

    new-instance p1, Lgt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lpm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht;

    invoke-virtual {v0}, Ly46;->c()Lr36;

    move-result-object p2

    iget-boolean p3, p1, Lv21;->e:Z

    iput-boolean p3, p2, Lr36;->d:Z

    const/4 p3, 0x0

    iput-boolean p3, p2, Lr36;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p2, Lr36;->i:Z

    const/4 v3, 0x0

    iput-object v3, p2, Lr36;->n:Ljava/lang/String;

    iget-object v4, p1, Lht;->f:Ljava/lang/String;

    iput-object v4, p2, Lr36;->o:Ljava/lang/String;

    iget-object v4, p1, Lv21;->b:Lz13;

    iput-object v4, p2, Lr36;->p:Lz13;

    iget-object v4, p1, Lv21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {p2, v4}, Lr36;->a(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v4

    iput-object v4, p2, Lr36;->P:La66;

    iget-object v4, p1, Lht;->g:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v4, :cond_0

    invoke-virtual {p2, v4}, Lr36;->a(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v4

    iput-object v4, p2, Lr36;->Q:La66;

    :cond_0
    invoke-virtual {p2}, Lr36;->b()V

    new-instance v4, Lx56;

    invoke-direct {v4, p2}, Lx56;-><init>(Lr36;)V

    :try_start_0
    iget-object p2, v0, Ly46;->x:Lpfh;

    const-string v5, "Try to decode provided conversation params"

    invoke-interface {p2, p0, v5}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lht;->h:Ljava/lang/String;

    invoke-static {p2}, Lz56;->a(Ljava/lang/String;)Lz56;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p2, v0, Ly46;->x:Lpfh;

    const-string v0, "Error while trying to decode provided conversation params"

    invoke-interface {p2, p0, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lt46;

    invoke-direct {p0, p1, p3}, Lt46;-><init>(Lht;B)V

    new-instance p2, Lt46;

    invoke-direct {p2, p1, v1}, Lt46;-><init>(Lht;B)V

    invoke-virtual {v4, v3, p3, p0, p2}, Lx56;->u(Lz56;ZLjr5;Ljr5;)V

    new-instance p0, Lgx1;

    new-instance p1, Lfx1;

    invoke-direct {p1, v4}, Lfx1;-><init>(Lp36;)V

    iget-wide p2, v2, Lt9;->a:J

    iget-boolean v0, v2, Lt9;->b:Z

    sget-object v3, Lf56;->b:Lggl;

    iget-object v2, v2, Lt9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lxt2;

    invoke-direct {v3, p2, p3, v2, v0}, Lxt2;-><init>(JLjava/lang/String;Z)V

    const/16 p2, 0x70

    invoke-direct {p0, p1, v3, v1, p2}, Lgx1;-><init>(Lllp;Lyt2;ZI)V

    return-object p0
.end method

.method public final t(Lxt2;Lv7k;ZLv59;Lv59;)Lgx1;
    .locals 10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "is_video"

    iget-boolean v1, p2, Lv7k;->b:Z

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v0, Ls13;

    invoke-static {v0}, Ls13;->a(Ls13;)Ly46;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz p3, :cond_0

    new-instance p3, Lex1;

    new-instance v0, Lcx1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcx1;-><init>(Lxt2;Lorg/json/JSONObject;Ljya;Lv7k;Lv59;Lv59;B)V

    invoke-virtual {v8, v0, v9}, Ly46;->a(Lv59;Z)Ljie;

    move-result-object p0

    invoke-direct {p3, p0}, Lex1;-><init>(Ldza;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    new-instance p3, Lfx1;

    new-instance v0, Lcx1;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lcx1;-><init>(Lxt2;Lorg/json/JSONObject;Ljya;Lv7k;Lv59;Lv59;B)V

    const/4 p0, 0x0

    invoke-virtual {v8, v0, p0}, Ly46;->a(Lv59;Z)Ljie;

    move-result-object p0

    invoke-virtual {p0}, Ljie;->start()V

    iget-object p0, p0, Ljie;->b:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-direct {p3, p0}, Lfx1;-><init>(Lp36;)V

    :goto_0
    new-instance p0, Lgx1;

    const/16 p1, 0x78

    invoke-direct {p0, p3, v1, v9, p1}, Lgx1;-><init>(Lllp;Lyt2;ZI)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Ljya;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast p0, Ll7o;

    const-string v1, ""

    :goto_0
    iget-object p0, p0, Ll7o;->d:Ljava/lang/Object;

    check-cast p0, Ll7o;

    if-eqz p0, :cond_2

    iget-object v2, p0, Ll7o;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll7o;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, ", "

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized v(Lkf9;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Lpx9;

    invoke-virtual {v0, p1, p2, p3}, Lpx9;->u(Lkf9;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final w(Lss7;)V
    .locals 4

    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Llu0;

    iget-object p0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast p0, Lpsh;

    iget-object v1, p0, Lpsh;->E:Lgmd;

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lpsh;->t:Z

    const-string v2, "Recorder"

    if-nez v1, :cond_5

    iget-object v1, p0, Lpsh;->X:Lss7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lpsh;->X:Lss7;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lss7;->Y()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object p1, p0, Lpsh;->X:Lss7;

    invoke-virtual {p0}, Lpsh;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lpsh;->Y:Lp50;

    invoke-virtual {p1}, Lp50;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    const-string p0, "Replaced cached video keyframe with newer keyframe."

    invoke-static {v2, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Cached video keyframe while we wait for first audio sample before starting muxer."

    invoke-static {v2, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Received video keyframe. Starting muxer..."

    invoke-static {v2, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lpsh;->J(Llu0;)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "Dropped cached keyframe since we have new video data and have not yet received audio data."

    invoke-static {v2, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "Dropped video data since muxer has not yet started and data is not a keyframe."

    invoke-static {v2, v0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpsh;->H:Lqt7;

    iget-object v0, p0, Lqt7;->h:La5j;

    new-instance v1, Lft7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lft7;-><init>(Lqt7;B)V

    invoke-virtual {v0, v1}, La5j;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    const-string p0, "Drop video data since recording is stopping."

    invoke-static {v2, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lpsh;->R(Lss7;Llu0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final x(Lvt2;Lv7k;ZZLv59;Lv59;)Lgx1;
    .locals 9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chat_id"

    iget-wide v3, p1, Lvt2;->a:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_video"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p3, p0, Ljya;->b:Ljava/lang/Object;

    check-cast p3, Ls13;

    invoke-static {p3}, Ls13;->a(Ls13;)Ly46;

    move-result-object p3

    const/4 v8, 0x1

    if-eqz p4, :cond_0

    new-instance p4, Lex1;

    new-instance v0, Ldx1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Ldx1;-><init>(Lvt2;Lorg/json/JSONObject;Ljya;Lv7k;Lv59;Lv59;B)V

    invoke-virtual {p3, v0, v8}, Ly46;->b(Lv59;Z)Lh7n;

    move-result-object p0

    invoke-direct {p4, p0}, Lex1;-><init>(Ldza;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p6

    new-instance p4, Lfx1;

    new-instance v0, Ldx1;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Ldx1;-><init>(Lvt2;Lorg/json/JSONObject;Ljya;Lv7k;Lv59;Lv59;B)V

    const/4 p0, 0x0

    invoke-virtual {p3, v0, p0}, Ly46;->b(Lv59;Z)Lh7n;

    move-result-object p0

    invoke-virtual {p0}, Lh7n;->start()V

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lx56;

    invoke-direct {p4, p0}, Lfx1;-><init>(Lp36;)V

    :goto_0
    new-instance p0, Lgx1;

    const/16 p1, 0x78

    invoke-direct {p0, p4, v1, v8, p1}, Lgx1;-><init>(Lllp;Lyt2;ZI)V

    return-object p0
.end method

.method public final declared-synchronized y()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljya;->c:Ljava/lang/Object;

    check-cast v0, Lpx9;

    invoke-virtual {v0}, Lpx9;->y()V

    iget-object v0, p0, Ljya;->d:Ljava/lang/Object;

    check-cast v0, Liif;

    iget-object v1, p0, Ljya;->b:Ljava/lang/Object;

    check-cast v1, Ljf9;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrj3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lrj3;-><init>(Ljf9;B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Liif;->j(Lf4n;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
