.class public final Lx5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4n;
.implements Lr99;
.implements Ls99;
.implements Lha7;
.implements Lk19;
.implements Lno7;


# static fields
.field public static final e:[Lyjo;

.field public static f:Lx5b;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v8, Lyjo;->i:Lyjo;

    sget-object v9, Lyjo;->j:Lyjo;

    sget-object v0, Lyjo;->a:Lyjo;

    sget-object v1, Lyjo;->b:Lyjo;

    sget-object v2, Lyjo;->c:Lyjo;

    sget-object v3, Lyjo;->d:Lyjo;

    sget-object v4, Lyjo;->e:Lyjo;

    sget-object v5, Lyjo;->f:Lyjo;

    sget-object v6, Lyjo;->g:Lyjo;

    sget-object v7, Lyjo;->h:Lyjo;

    filled-new-array/range {v0 .. v9}, [Lyjo;

    move-result-object v0

    sput-object v0, Lx5b;->e:[Lyjo;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 10

    iput-byte p1, p0, Lx5b;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lrz1;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    sget-object p1, Ltn7;->a:Ltn7;

    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    sget-object p1, Ljn7;->a:Ljn7;

    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu1e;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lu1e;-><init>(B)V

    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    new-instance v1, Lk4f;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, -0x12b6aa

    const v6, -0x234a4

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lk4f;-><init>(ZIZIIZLr6f;Z)V

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    const/16 p1, 0x1fa0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0xe -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 145
    iput-byte p1, p0, Lx5b;->a:B

    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx5b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx5b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 124
    iput-byte p1, p0, Lx5b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lx5b;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    .line 128
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SHA-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 130
    :try_start_0
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lx5b;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 131
    :catch_0
    const-string p0, "Missing "

    const-string v0, " support"

    .line 132
    invoke-static {p0, p1, v0}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lx5b;->a:B

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx5b;->b:Ljava/lang/Object;

    .line 177
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    .line 178
    new-instance v0, Lm6i;

    invoke-direct {v0, p0, p1}, Lm6i;-><init>(Lx5b;Landroid/content/Context;)V

    iput-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lx5b;->a:B

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    new-instance v0, Lgzk;

    .line 171
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    .line 173
    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    .line 174
    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx5b;->a:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    .line 151
    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    .line 152
    const-class p1, Lx5b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 153
    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lil;Le46;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lx5b;->a:B

    sget-object v0, Lao6;->c:Lao6;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    .line 148
    iput-object p2, p0, Lx5b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 125
    iput-byte p4, p0, Lx5b;->a:B

    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx5b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lx5b;->a:B

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v0, Ldsa;

    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    .line 192
    iput-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    .line 193
    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljq9;Ljava/lang/String;Ljn9;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lx5b;->a:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljq9;Ljn9;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lx5b;->a:B

    .line 158
    sget-object v0, Lq17;->a:Lyp6;

    .line 159
    sget-object v0, Lao6;->c:Lao6;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lx5b;->c:Ljava/lang/Object;

    .line 163
    iput-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lnke;Lpl6;Ltyi;)V
    .locals 0

    const/16 p2, 0x12

    iput-byte p2, p0, Lx5b;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    .line 136
    iput-object p3, p0, Lx5b;->c:Ljava/lang/Object;

    .line 137
    iput-object p4, p0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll99;Lt99;Lt99;Lobf;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lx5b;->a:B

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 165
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 166
    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    .line 167
    new-instance p2, Lur9;

    invoke-direct {p2, p1, p3, p4}, Lur9;-><init>(Ll99;Lt99;Lobf;)V

    iput-object p2, p0, Lx5b;->c:Ljava/lang/Object;

    .line 168
    iput-object p4, p0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lloo;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lx5b;->a:B

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    .line 141
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    .line 142
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 143
    iget-object p1, p1, Lloo;->c:Lpno;

    const/16 v1, 0x8

    .line 144
    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Ls8j;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lx5b;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-object p3, p0, Lx5b;->b:Ljava/lang/Object;

    .line 156
    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    .line 157
    iput-object p2, p0, Lx5b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxcm;La0i;Ljn6;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x8

    iput-byte v0, p0, Lx5b;->a:B

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p2, p0, Lx5b;->b:Ljava/lang/Object;

    .line 181
    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    .line 182
    iput-object p3, p0, Lx5b;->d:Ljava/lang/Object;

    .line 183
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 184
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 185
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 186
    new-instance v6, Lz33;

    invoke-direct {v6, v1}, Lz33;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lx5b;->I(Ljava/lang/CharSequence;IIIZLkl7;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A(Lfub;)Lqm6;
    .locals 14

    new-instance v0, Lcm6;

    invoke-direct {v0}, Lcm6;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcm6;->c:Ljava/lang/Object;

    new-instance v4, Lfz8;

    iget-object v2, p0, Lfub;->b:Landroid/net/Uri;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v3, p0, Lfub;->f:Z

    invoke-direct {v4, v2, v3, v0}, Lfz8;-><init>(Ljava/lang/String;ZLcm6;)V

    iget-object v0, p0, Lfub;->c:Lf0a;

    invoke-virtual {v0}, Lf0a;->e()Lt0a;

    move-result-object v0

    invoke-virtual {v0}, Lqz9;->h()Lq6m;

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

    iget-object v5, v4, Lfz8;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lfz8;->d:Ljava/lang/Object;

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

    sget-object v0, Lvk1;->a:Ljava/util/UUID;

    new-instance v9, Lp52;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lfub;->a:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p0, Lfub;->d:Z

    iget-boolean v8, p0, Lfub;->e:Z

    iget-object v0, p0, Lfub;->g:Lb0a;

    invoke-static {v0}, Lrwo;->j(Ljava/util/Collection;)[I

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
    invoke-static {v13}, Lj6b;->l(Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [I

    new-instance v2, Lqm6;

    invoke-direct/range {v2 .. v9}, Lqm6;-><init>(Ljava/util/UUID;Lfz8;Ljava/util/HashMap;Z[IZLp52;)V

    iget-object p0, p0, Lfub;->h:[B

    if-eqz p0, :cond_4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_4
    iget-object p0, v2, Lqm6;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lj6b;->x(Z)V

    iput-object v1, v2, Lqm6;->v:[B

    return-object v2
.end method

.method public static B(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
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

    const-class v2, Lo3m;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo3m;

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

.method public static E(Landroid/content/Context;)Lx5b;
    .locals 2

    sget-object v0, Lx5b;->f:Lx5b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lx5b;

    const-string v1, "location"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {v0, p0, v1}, Lx5b;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v0, Lx5b;->f:Lx5b;

    :cond_0
    return-object v0
.end method

.method public static F(Lzk7;Landroid/text/Editable;IIZ)Z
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
    const-class p2, Lo3m;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lo3m;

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

.method public static g(Lwbo;)Lyjo;
    .locals 5

    sget-object v0, Lwbo;->f:Lwbo;

    sget-object v1, Lwbo;->h:Lwbo;

    sget-object v2, Lwbo;->i:Lwbo;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lyjo;->k:[Lyjo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    const-string v0, "cannot convert ambiguous type "

    invoke-static {v0, p0}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lwbo;Z)Lyjo;
    .locals 1

    sget-object v0, Lwbo;->i:Lwbo;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, Lyjo;->j:Lyjo;

    return-object p0

    :cond_0
    sget-object p0, Lyjo;->g:Lyjo;

    return-object p0

    :cond_1
    sget-object v0, Lwbo;->f:Lwbo;

    if-ne p0, v0, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lyjo;->h:Lyjo;

    return-object p0

    :cond_2
    sget-object p0, Lyjo;->e:Lyjo;

    return-object p0

    :cond_3
    sget-object v0, Lwbo;->h:Lwbo;

    if-ne p0, v0, :cond_5

    if-eqz p1, :cond_4

    sget-object p0, Lyjo;->i:Lyjo;

    return-object p0

    :cond_4
    sget-object p0, Lyjo;->f:Lyjo;

    return-object p0

    :cond_5
    sget-object p1, Lyjo;->k:[Lyjo;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, p1, p0

    return-object p0
.end method


# virtual methods
.method public final C(Lrz1;)Lg88;
    .locals 0

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lf88;

    sget-object p1, Ltn7;->a:Ltn7;

    invoke-direct {p0, p1}, Lf88;-><init>(Ljava/util/Set;)V

    :cond_0
    check-cast p0, Lg88;

    return-object p0
.end method

.method public final D(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ljjb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljjb;

    iget v1, v0, Ljjb;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljjb;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljjb;

    invoke-direct {v0, p0, p2}, Ljjb;-><init>(Lx5b;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljjb;->d:Ljava/lang/Object;

    iget v1, v0, Ljjb;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p2, Lu36;

    new-instance v1, Llva;

    const/4 v4, 0x7

    invoke-direct {v1, p1, p0, v2, v4}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v3, v0, Ljjb;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final G(Ljava/lang/CharSequence;IILn3m;)Z
    .locals 6

    iget v0, p4, Ln3m;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Ljn6;

    invoke-virtual {p4}, Ln3m;->b()Ltyc;

    move-result-object v0

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lk9l;->a(I)I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lk9l;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lk9l;->a:I

    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljn6;->b:Ljava/lang/ThreadLocal;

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
    iget-object p0, p0, Ljn6;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lkye;->a:I

    invoke-static {p0, p1}, Ljye;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Ln3m;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_3

    or-int/2addr p1, v1

    goto :goto_1

    :cond_3
    or-int/2addr p1, v3

    :goto_1
    iput p1, p4, Ln3m;->c:I

    :cond_4
    iget p0, p4, Ln3m;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v1, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public final H()Z
    .locals 10

    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lx5b;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, v3}, Lx5b;->J(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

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

    invoke-static {v1, v4, v7}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    const/4 v6, 0x4

    invoke-static {v1, v4, v6, v6}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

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

    iput-object v4, p0, Lx5b;->b:Ljava/lang/Object;

    move v4, v7

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Invalid HTTP response status code \'"

    const-string v3, "\'"

    invoke-static {v2, v4, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0}, Lx5b;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;

    move-result-object p0

    throw p0

    :cond_2
    const-string v0, "Invalid HTTP response start"

    invoke-virtual {p0, v0, v1, v6}, Lx5b;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    const/16 v6, 0x3a

    const/4 v8, 0x6

    invoke-static {v1, v6, v7, v8}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-eq v6, v5, :cond_0

    invoke-static {v6, v1}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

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

    invoke-virtual {p0, v3}, Lx5b;->J(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x10

    invoke-static {v1}, Lj6b;->u(I)V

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

    invoke-virtual {p0, v3}, Lx5b;->J(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lx5b;->J(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lj6b;->u(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    goto :goto_2

    :cond_7
    :goto_3
    return v2

    :cond_8
    return v7
.end method

.method public final I(Ljava/lang/CharSequence;IIIZLkl7;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lll7;

    iget-object v6, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v6, Lxcm;

    iget-object v6, v6, Lxcm;->d:Ljava/lang/Object;

    check-cast v6, Lzyc;

    invoke-direct {v5, v6}, Lll7;-><init>(Lzyc;)V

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

    iget-object v13, v5, Lll7;->c:Lzyc;

    iget-object v13, v13, Lzyc;->a:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzyc;

    iget-byte v14, v5, Lll7;->a:B

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4

    if-nez v13, :cond_2

    invoke-virtual {v5}, Lll7;->a()V

    :goto_2
    move v13, v8

    goto :goto_5

    :cond_2
    iput-byte v12, v5, Lll7;->a:B

    iput-object v13, v5, Lll7;->c:Lzyc;

    iput v8, v5, Lll7;->f:I

    :cond_3
    :goto_3
    move v13, v12

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_5

    iput-object v13, v5, Lll7;->c:Lzyc;

    iget v13, v5, Lll7;->f:I

    add-int/2addr v13, v8

    iput v13, v5, Lll7;->f:I

    goto :goto_3

    :cond_5
    const v13, 0xfe0e

    if-ne v9, v13, :cond_6

    invoke-virtual {v5}, Lll7;->a()V

    goto :goto_2

    :cond_6
    const v13, 0xfe0f

    if-eq v9, v13, :cond_3

    iget-object v13, v5, Lll7;->c:Lzyc;

    iget-object v14, v13, Lzyc;->b:Ln3m;

    if-eqz v14, :cond_9

    iget v14, v5, Lll7;->f:I

    if-ne v14, v8, :cond_8

    invoke-virtual {v5}, Lll7;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Lll7;->c:Lzyc;

    iput-object v13, v5, Lll7;->d:Lzyc;

    invoke-virtual {v5}, Lll7;->a()V

    :goto_4
    move v13, v15

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lll7;->a()V

    goto :goto_2

    :cond_8
    iput-object v13, v5, Lll7;->d:Lzyc;

    invoke-virtual {v5}, Lll7;->a()V

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Lll7;->a()V

    goto :goto_2

    :goto_5
    iput v9, v5, Lll7;->e:I

    if-eq v13, v8, :cond_d

    if-eq v13, v12, :cond_b

    if-ne v13, v15, :cond_1

    if-nez p5, :cond_a

    iget-object v12, v5, Lll7;->d:Lzyc;

    iget-object v12, v12, Lzyc;->b:Ln3m;

    invoke-virtual {v0, v1, v7, v6, v12}, Lx5b;->G(Ljava/lang/CharSequence;IILn3m;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_a
    iget-object v11, v5, Lll7;->d:Lzyc;

    iget-object v11, v11, Lzyc;->b:Ln3m;

    invoke-interface {v4, v1, v7, v6, v11}, Lkl7;->E(Ljava/lang/CharSequence;IILn3m;)Z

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
    iget-byte v2, v5, Lll7;->a:B

    if-ne v2, v12, :cond_11

    iget-object v2, v5, Lll7;->c:Lzyc;

    iget-object v2, v2, Lzyc;->b:Ln3m;

    if-eqz v2, :cond_11

    iget v2, v5, Lll7;->f:I

    if-gt v2, v8, :cond_f

    invoke-virtual {v5}, Lll7;->b()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    if-ge v10, v3, :cond_11

    if-eqz v11, :cond_11

    if-nez p5, :cond_10

    iget-object v2, v5, Lll7;->c:Lzyc;

    iget-object v2, v2, Lzyc;->b:Ln3m;

    invoke-virtual {v0, v1, v7, v6, v2}, Lx5b;->G(Ljava/lang/CharSequence;IILn3m;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v5, Lll7;->c:Lzyc;

    iget-object v0, v0, Lzyc;->b:Ln3m;

    invoke-interface {v4, v1, v7, v6, v0}, Lkl7;->E(Ljava/lang/CharSequence;IILn3m;)Z

    :cond_11
    invoke-interface {v4}, Lkl7;->n()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Ljava/io/ByteArrayInputStream;)Ljava/lang/String;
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

    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Invalid CR unfollowed by LF"

    invoke-virtual {p0, p1, v1, v2}, Lx5b;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object p1, Lxo3;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final K(Ljava/lang/String;)Ll07;
    .locals 2

    iget-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll07;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object p0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final L(Lmu0;IZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    iget-object v2, v0, Lx5b;->b:Ljava/lang/Object;

    check-cast v2, Lz9i;

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v0, Lx5b;->d:Ljava/lang/Object;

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

    iget-object v9, v1, Lmu0;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v10, v1, Lmu0;->c:Lndg;

    invoke-static {v10}, Lqdg;->a(Lndg;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v11, v1, Lmu0;->b:[B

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

    invoke-static {v1, v2, v0}, Lz6p;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v10}, Lqdg;->a(Lndg;)I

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

    new-instance v7, Lw9i;

    invoke-direct {v7, v2, v1, v14}, Lw9i;-><init>(Lz9i;Lmu0;B)V

    invoke-virtual {v2, v7}, Lz9i;->q(Lx9i;)Ljava/lang/Object;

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
    iget-object v2, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v2, Lwt0;

    new-instance v14, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v14, v12, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-object v3, v1, Lmu0;->c:Lndg;

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-virtual/range {v2 .. v7}, Lwt0;->a(Lndg;JIZ)J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v2, v2, Lwt0;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxt0;

    iget-object v2, v2, Lxt0;->c:Ljava/util/Set;

    sget-object v3, Lefi;->a:Lefi;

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
    sget-object v10, Lefi;->c:Lefi;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v14, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_6
    sget-object v10, Lefi;->b:Lefi;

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

    invoke-static/range {v17 .. v17}, Lqdg;->a(Lndg;)I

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

    iget-object v0, v0, Lx5b;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwt0;

    iget-object v3, v1, Lmu0;->c:Lndg;

    invoke-virtual/range {v2 .. v7}, Lwt0;->a(Lndg;JIZ)J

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

.method public final M()V
    .locals 13

    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk4f;

    iget-object p0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast p0, Lu1e;

    iget-object v1, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lafd;

    invoke-virtual {v1}, Lafd;->j()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    move-object v1, v12

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lafd;->a:[Ljava/lang/Object;

    iget v1, v1, Lafd;->b:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v3, v1

    :goto_0
    move-object v9, v1

    check-cast v9, Lr6f;

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lafd;

    invoke-virtual {p0}, Lafd;->k()Z

    move-result v10

    const/16 v11, 0x3f

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lk4f;->a(Lk4f;ZIZIIZLr6f;ZI)Lk4f;

    move-result-object p0

    invoke-virtual {v0, v12, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Ltcg;

    const/4 p1, 0x0

    iput-object p1, p0, Ltcg;->e:Ll19;

    return-void
.end method

.method public final b(Lqub;)Lga7;
    .locals 2

    iget-object v0, p1, Lqub;->b:Liub;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lqub;->b:Liub;

    iget-object p1, p1, Liub;->c:Lfub;

    if-nez p1, :cond_0

    sget-object p0, Lga7;->a:Lea7;

    return-object p0

    :cond_0
    iget-object v0, p0, Lx5b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v1, Lfub;

    invoke-virtual {p1, v1}, Lfub;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    invoke-static {p1}, Lx5b;->A(Lfub;)Lqm6;

    move-result-object p1

    iput-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Lqm6;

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

.method public final c(Lhy5;)Ljava/lang/Object;
    .locals 14

    iget-object p1, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "Fetch video. Local fetcher, path "

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v2, 0x0

    :try_start_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    instance-of v0, p1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    const-string v0, "compatUse"

    const-string v4, "early return cuz of mediaMetadataRetriever is AutoCloseable"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    iget-object v4, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v0}, Lf8p;->g(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, Lf8p;->d(Landroid/media/MediaMetadataRetriever;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v5, v5

    :try_start_3
    invoke-static {v0}, Lf8p;->e(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {p1, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v6, v5

    :goto_0
    move-object v5, v4

    move-object v4, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v6, v2

    goto :goto_0

    :goto_1
    move-object v4, v0

    move-object v5, v1

    move-wide v6, v2

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {p1, v4}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_1
    :try_start_7
    iget-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v4, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {p1}, Lf8p;->g(Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Point;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-static {p1}, Lf8p;->d(Landroid/media/MediaMetadataRetriever;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    int-to-long v5, v0

    :try_start_9
    invoke-static {p1}, Lf8p;->e(Landroid/media/MediaMetadataRetriever;)J

    move-result-wide v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    move-object p1, v4

    move-wide v12, v5

    move-wide v4, v2

    move-wide v2, v12

    :try_start_b
    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_4
    move-wide v10, v4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object p1, v0

    move-object v0, v4

    move-wide v12, v5

    move-wide v4, v2

    move-wide v2, v12

    goto :goto_8

    :catchall_6
    move-exception v0

    move-wide v6, v5

    :goto_5
    move-object v5, v4

    move-object v4, v0

    goto :goto_6

    :catchall_7
    move-exception v0

    move-wide v6, v2

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v4, v0

    move-object v5, v1

    move-wide v6, v2

    :goto_6
    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception v0

    move-object v8, v0

    :try_start_d
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_7

    :catchall_a
    move-exception v0

    move-object p1, v0

    :try_start_e
    invoke-static {v4, p1}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    move-exception v0

    move-object p1, v0

    move-object v0, v5

    move-wide v4, v2

    move-wide v2, v6

    goto :goto_8

    :catchall_c
    move-exception v0

    move-object p1, v0

    move-object v0, v1

    move-wide v4, v2

    :goto_8
    new-instance v6, Lkyh;

    invoke-direct {v6, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    move-object v0, v6

    goto :goto_4

    :goto_9
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v8, "Can\'t get video params for path "

    invoke-static {v8, v7}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v4, Lt88;

    iget-object p0, p0, Lx5b;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget p0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    move v7, p0

    move v8, p1

    goto :goto_a

    :cond_3
    const/4 p0, 0x0

    move v7, p0

    move v8, v7

    :goto_a
    long-to-int v9, v2

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v11}, Lt88;-><init>(ILjava/lang/String;IIIJ)V

    new-instance p0, Lu88;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lu88;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;)Lur9;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lx5b;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpl6;

    invoke-static {v2}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object v5

    const-string v0, "participantCount"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "addedParticipantIds"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sget-object v7, Lhn7;->a:Lhn7;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lpl6;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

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

    invoke-static {v0}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v13, v3, Lpl6;->a:Lkw4;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Can\'t parse id from "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "ParticipantParser"

    invoke-virtual {v13, v14, v12, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_2

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v10}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_4
    const-string v3, "addedParticipants"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Lx5b;->d:Ljava/lang/Object;

    check-cast v1, Ltyi;

    invoke-virtual {v1, v2, v5}, Ltyi;->K(Lorg/json/JSONArray;Lb4j;)Lgtg;

    move-result-object v9

    :cond_5
    move-object v8, v9

    new-instance v4, Lur9;

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lur9;-><init>(Lb4j;ILjava/util/List;Lgtg;Ljava/util/List;)V

    return-object v4
.end method

.method public final e(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llfo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llfo;

    iget v1, v0, Llfo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfo;

    invoke-direct {v0, p0, p2}, Llfo;-><init>(Lx5b;Ljy5;)V

    :goto_0
    iget-object p2, v0, Llfo;->d:Ljava/lang/Object;

    iget v1, v0, Llfo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lq17;->a:Lyp6;

    sget-object p2, Lao6;->c:Lao6;

    new-instance v1, Ljfo;

    invoke-direct {v1, p1, p0, v2, v3}, Ljfo;-><init>(Ljava/lang/String;Lx5b;Lhy5;B)V

    iput v3, v0, Llfo;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p1, Ltcg;

    const/4 v0, 0x0

    iput-object v0, p1, Ltcg;->e:Ll19;

    iget-object p1, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg33;

    iget-object v2, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v2, Lr63;

    check-cast v2, Lr63;

    invoke-interface {v2, v1}, Lr63;->K(Lg33;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final h(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    iget-object p0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast p0, Lnv2;

    invoke-virtual {p0, p1}, Lnv2;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lur9;

    invoke-virtual {v0}, Lur9;->y()V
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

.method public final k()Laoo;
    .locals 6

    iget-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/PushbackInputStream;

    invoke-static {v0}, Lvcp;->d(Ljava/io/InputStream;)J

    move-result-wide v1

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lvcp;->c(JLjava/nio/ByteBuffer;)I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v4}, Ljava/io/PushbackInputStream;->unread([BII)V

    iget-object v3, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/Function;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoo;
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-static {v0}, Lvcp;->d(Ljava/io/InputStream;)J

    move-result-wide v1

    invoke-static {v0}, Lvcp;->d(Ljava/io/InputStream;)J

    move-result-wide v3

    long-to-int v0, v3

    new-array v0, v0, [B

    iget-object p0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast p0, Lloo;

    iget-object p0, p0, Lloo;->c:Lpno;

    invoke-virtual {p0, v0}, Lpno;->read([B)I

    new-instance p0, Lpqo;

    invoke-direct {p0, v1, v2, v0}, Lpqo;-><init>(J[B)V

    return-object p0
.end method

.method public final l(Lsco;)V
    .locals 5

    sget-object v0, Lwbo;->f:Lwbo;

    sget-object v1, Lwbo;->h:Lwbo;

    sget-object v2, Lwbo;->i:Lwbo;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lsco;->d()Lwbo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lsco;->d()Lwbo;

    move-result-object v0

    invoke-static {v0}, Lx5b;->g(Lwbo;)Lyjo;

    move-result-object v0

    invoke-virtual {p1}, Lsco;->c()[B

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Llwh;->j()V

    return-void
.end method

.method public final m(Lyjo;)[B
    .locals 5

    iget-object v0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/security/MessageDigest;

    iget-object v1, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    sget-object v3, Lx5b;->e:[Lyjo;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    if-eq v3, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lur9;

    invoke-virtual {v0}, Lur9;->n()V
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

.method public final o()V
    .locals 1

    iget-object p0, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast p0, Lnv2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnv2;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhfo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhfo;

    iget v1, v0, Lhfo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhfo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhfo;

    invoke-direct {v0, p0, p2}, Lhfo;-><init>(Lx5b;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lhfo;->d:Ljava/lang/Object;

    iget v1, v0, Lhfo;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lq17;->a:Lyp6;

    sget-object p2, Lao6;->c:Lao6;

    new-instance v1, Ljfo;

    const/4 v4, 0x0

    invoke-direct {v1, p1, p0, v2, v4}, Ljfo;-><init>(Ljava/lang/String;Lx5b;Lhy5;B)V

    iput v3, v0, Lhfo;->f:I

    invoke-static {p2, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Lns5;)V
    .locals 0

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iput-object p1, p0, Lnlh;->I:Lns5;

    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lx5b;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized s(Lu99;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lur9;

    invoke-virtual {v0, p1, p2, p3}, Lur9;->u(Lu99;J)V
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

.method public final t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx5b;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lx5b;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast p0, Ldsa;

    const-string v1, ""

    :goto_0
    iget-object p0, p0, Ldsa;->c:Ljava/lang/Object;

    check-cast p0, Ldsa;

    if-eqz p0, :cond_2

    iget-object v2, p0, Ldsa;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldsa;->a:Ljava/lang/Object;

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

.method public final u(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lx5b;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lu99;)V
    .locals 3

    iget-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Lfg3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lobf;->p(Lbvm;Z)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ldsa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v1, Ldsa;

    iput-object v0, v1, Ldsa;->c:Ljava/lang/Object;

    iput-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    iput-object p2, v0, Ldsa;->b:Ljava/lang/Object;

    iput-object p1, v0, Ldsa;->a:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lfo7;)V
    .locals 4

    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lut0;

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Lnlh;

    iget-object v1, p0, Lnlh;->E:Lvfd;

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lnlh;->t:Z

    const-string v2, "Recorder"

    if-nez v1, :cond_5

    iget-object v1, p0, Lnlh;->X:Lfo7;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lnlh;->X:Lfo7;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Lfo7;->X()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object p1, p0, Lnlh;->X:Lfo7;

    invoke-virtual {p0}, Lnlh;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnlh;->Y:Lw40;

    invoke-virtual {p1}, Lw40;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_1

    const-string p0, "Replaced cached video keyframe with newer keyframe."

    invoke-static {v2, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Cached video keyframe while we wait for first audio sample before starting muxer."

    invoke-static {v2, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Received video keyframe. Starting muxer..."

    invoke-static {v2, p1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnlh;->J(Lut0;)V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "Dropped cached keyframe since we have new video data and have not yet received audio data."

    invoke-static {v2, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "Dropped video data since muxer has not yet started and data is not a keyframe."

    invoke-static {v2, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnlh;->H:Lep7;

    iget-object v0, p0, Lep7;->h:Lnxi;

    new-instance v1, Lro7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lro7;-><init>(Lep7;B)V

    invoke-virtual {v0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_5
    const-string p0, "Drop video data since recording is stopping."

    invoke-static {v2, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnlh;->R(Lfo7;Lut0;)V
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

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/NumberFormatException;)Lone/video/upload/exceptions/InvalidHttpResponseException;
    .locals 4

    iget-object p0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lxo3;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance p0, Lone/video/upload/exceptions/InvalidHttpResponseException;

    const-string v0, ". line: \'"

    const-string v2, "\' response \'"

    invoke-static {p1, v0, p2, v2, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lone/video/upload/exceptions/InvalidHttpResponseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final declared-synchronized z()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx5b;->c:Ljava/lang/Object;

    check-cast v0, Lur9;

    invoke-virtual {v0}, Lur9;->z()V

    iget-object v0, p0, Lx5b;->d:Ljava/lang/Object;

    check-cast v0, Lobf;

    iget-object v1, p0, Lx5b;->b:Ljava/lang/Object;

    check-cast v1, Lt99;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lgg3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lgg3;-><init>(Lt99;B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lobf;->p(Lbvm;Z)V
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
