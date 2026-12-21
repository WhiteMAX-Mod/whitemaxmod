.class public final Lu1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1e;
.implements Lgj;
.implements Lwkl;
.implements Lw6l;
.implements Lg3e;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lu1e;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Lu1e;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    new-instance v0, Lxpj;

    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n   gl_FragColor = texture2D(sTexture, vTextureCoord);\n}"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo1;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    new-instance v1, Lc6i;

    iget v2, v0, Lo1;->a:I

    iget v0, v0, Lo1;->b:I

    invoke-direct {v1, v2, v0}, Lc6i;-><init>(II)V

    iput-object v1, p0, Lu1e;->d:Ljava/lang/Object;

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "init"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lafd;

    invoke-direct {p1}, Lafd;-><init>()V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    new-instance p1, Lied;

    invoke-direct {p1}, Lied;-><init>()V

    iput-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    new-instance p1, Lafd;

    invoke-direct {p1}, Lafd;-><init>()V

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lked;

    invoke-direct {p1}, Lj2b;-><init>()V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La9o;Labo;Lc9b;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lu1e;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    const-string p1, "SendPushTokenToClientIfNeedUseCase"

    invoke-interface {p3, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljw2;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lu1e;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p2, p0, Lu1e;->b:Ljava/lang/Object;

    .line 127
    new-instance p1, Lit1;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lit1;-><init>(Ljava/lang/Object;B)V

    .line 128
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 129
    iput-object p2, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lu1e;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    new-instance v0, Lj15;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj15;-><init>(Landroid/view/ViewGroup;B)V

    const/4 v1, 0x3

    .line 152
    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    .line 153
    iput-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    .line 154
    new-instance v0, Lj15;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lj15;-><init>(Landroid/view/ViewGroup;B)V

    .line 155
    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    .line 156
    iput-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    .line 157
    new-instance v0, Lj15;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lj15;-><init>(Landroid/view/ViewGroup;B)V

    .line 158
    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    .line 159
    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lerb;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lu1e;->a:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    .line 146
    new-instance p1, Lpnb;

    invoke-direct {p1, p0}, Lpnb;-><init>(Lu1e;)V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgve;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lu1e;->a:B

    sget-object v0, Le05;->b:Le05;

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 140
    invoke-static {p1}, Lb7p;->b(I)Lge0;

    move-result-object p1

    iput-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    .line 141
    invoke-static {v0}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object p1

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lie2;Lu77;Lfn1;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lu1e;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    .line 113
    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    .line 114
    iput-object p3, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 110
    iput-byte p4, p0, Lu1e;->a:B

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu1e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lu1e;->a:B

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk8h;Low2;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lu1e;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    .line 133
    new-instance p1, Lbeg;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lbeg;-><init>(B)V

    .line 134
    sget-object p2, Lsma;->d:Lrma;

    invoke-static {p2, p1}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object p1

    .line 135
    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpo;Le46;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lu1e;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln28;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu1e;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp7i;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lu1e;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu1e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lune;Lzuf;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lu1e;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    .line 149
    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxu;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu1e;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu1e;->b:Ljava/lang/Object;

    .line 123
    iget-object p2, p1, Lxu;->a:Lcu;

    iput-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    .line 124
    iget-object p1, p1, Lxu;->b:Lcu;

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly2c;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lu1e;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iget-object v0, p1, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lq7i;

    .line 117
    iput-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    .line 118
    iget-object v0, p1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Lu7i;

    iput-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    .line 119
    iget-object p1, p1, Ly2c;->d:Ljava/lang/Object;

    check-cast p1, Lry6;

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/util/Map;)Lub3;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Ljn7;->a:Ljn7;

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "host"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "relay"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "srflx"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "prflx"

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Lub3;

    invoke-direct {p0, v0}, Lub3;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method


# virtual methods
.method public final A(Loc6;Landroid/net/Uri;Ljava/util/Map;JJLysg;)V
    .locals 7

    new-instance v1, Len6;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Len6;-><init>(Loc6;JJ)V

    iput-object v1, p0, Lu1e;->d:Ljava/lang/Object;

    iget-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p1, Lj28;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p1, Ln28;

    invoke-interface {p1, p2, p3}, Ln28;->e(Landroid/net/Uri;Ljava/util/Map;)[Lj28;

    move-result-object p1

    array-length p3, p1

    sget-object p4, Lb0a;->b:Lzz9;

    const-string p4, "expectedSize"

    invoke-static {p3, p4}, Lwy8;->m(ILjava/lang/String;)V

    new-instance p4, Lyz9;

    invoke-direct {p4, p3}, Loz9;-><init>(I)V

    array-length p3, p1

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-ne p3, p5, :cond_1

    aget-object p1, p1, p6

    iput-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    array-length p3, p1

    move p7, p6

    :goto_0
    if-ge p7, p3, :cond_6

    aget-object v0, p1, p7

    :try_start_0
    invoke-interface {v0, v1}, Lj28;->a(Lk28;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v0, p0, Lu1e;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Len6;->f:I

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {v0}, Lj28;->q()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p4, v0}, Loz9;->f(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lj28;

    if-nez v0, :cond_5

    iget-wide v5, v1, Len6;->d:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Lj28;

    if-nez p0, :cond_3

    iget-wide p2, v1, Len6;->d:J

    cmp-long p0, p2, v3

    if-eqz p0, :cond_3

    move p5, p6

    :cond_3
    invoke-static {p5}, Lj6b;->x(Z)V

    iput p6, v1, Len6;->f:I

    throw p1

    :catch_0
    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lj28;

    if-nez v0, :cond_5

    iget-wide v5, v1, Len6;->d:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    :cond_4
    move v0, p6

    goto :goto_2

    :cond_5
    :goto_1
    move v0, p5

    :goto_2
    invoke-static {v0}, Lj6b;->x(Z)V

    iput p6, v1, Len6;->f:I

    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Lj28;

    if-eqz p0, :cond_7

    move-object p1, p0

    :goto_4
    invoke-interface {p1, p8}, Lj28;->v(Ll28;)V

    return-void

    :cond_7
    new-instance p0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p5, Lmdf;

    const-string p7, ", "

    invoke-direct {p5, p7}, Lmdf;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lb0a;->m([Ljava/lang/Object;)Lloh;

    move-result-object p1

    new-instance p7, Lui1;

    invoke-direct {p7, p6}, Lui1;-><init>(B)V

    invoke-static {p7, p1}, La6p;->i(Lq09;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p6, p1}, Lmdf;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lyz9;->h()Lloh;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Lloh;)V

    throw p0
.end method

.method public final B()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lu1e;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lu1e;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lvsa;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lm1l;

    iget-object v8, v7, Lm1l;->a:Lpzk;

    iget v8, v8, Lpzk;->b:I

    if-ne v8, v6, :cond_2

    iget-object v8, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v8, Lws3;

    iget-boolean v7, v7, Lm1l;->b:Z

    sget-object v9, Lws3;->a:Lws3;

    if-ne v8, v9, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    if-nez v7, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm1l;

    iget-object v4, v4, Lm1l;->a:Lpzk;

    iget-object v7, v4, Lpzk;->g:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v6, :cond_6

    move v8, v6

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    iget-object v9, v4, Lpzk;->c:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    if-eqz v7, :cond_9

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    if-nez v8, :cond_a

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemi;

    invoke-virtual {v8, v9, v7}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v0, v9, v7}, Lu1e;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto :goto_4

    :cond_9
    move-object v9, v10

    :cond_a
    :goto_4
    iget-object v7, v4, Lpzk;->g:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v6, :cond_b

    move v8, v6

    goto :goto_5

    :cond_b
    move v8, v5

    :goto_5
    iget-object v11, v4, Lpzk;->c:Ljava/lang/String;

    iget-object v12, v4, Lpzk;->d:Ljava/lang/String;

    if-eqz v11, :cond_c

    invoke-static {v11}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    if-eqz v7, :cond_f

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_10

    goto :goto_6

    :cond_e
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemi;

    invoke-virtual {v8, v12, v7}, Lemi;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v0, v12, v7}, Lu1e;->z(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    goto :goto_7

    :cond_f
    :goto_6
    move-object v12, v10

    :cond_10
    :goto_7
    if-eqz v9, :cond_11

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_11
    if-eqz v12, :cond_17

    invoke-static {v12}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_12
    iget-wide v14, v4, Lpzk;->a:J

    if-nez v9, :cond_13

    const-string v7, "id"

    invoke-static {v14, v15, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_13
    move-object/from16 v16, v9

    const-string v7, ""

    if-nez v12, :cond_14

    move-object/from16 v18, v7

    goto :goto_8

    :cond_14
    move-object/from16 v18, v12

    :goto_8
    iget-object v8, v4, Lpzk;->f:Ljava/lang/String;

    if-nez v8, :cond_15

    move-object/from16 v17, v7

    goto :goto_9

    :cond_15
    move-object/from16 v17, v8

    :goto_9
    iget-object v8, v4, Lpzk;->g:Ljava/lang/String;

    if-nez v8, :cond_16

    move-object/from16 v19, v7

    goto :goto_a

    :cond_16
    move-object/from16 v19, v8

    :goto_a
    iget v4, v4, Lpzk;->b:I

    new-instance v13, Lv0l;

    sget-object v20, Lhn7;->a:Lhn7;

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, Lv0l;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;I)V

    move-object v10, v13

    :cond_17
    if-eqz v10, :cond_5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_18
    return-object v2
.end method

.method public final D(Lfj;)V
    .locals 1

    iget-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzuf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lune;

    iget-object p0, p0, Lune;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltne;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Ltne;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltne;->d:I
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

    :cond_0
    return-void
.end method

.method public final declared-synchronized E(J)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lu1e;->d:Ljava/lang/Object;

    iget-object p1, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhz1;

    iget-object p2, p2, Lhz1;->a:Liz1;

    iget-object v0, p2, Liz1;->h:Lrnb;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Liz1;->d(Lrnb;Z)V

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Lkpo;

    iget-boolean v1, v0, Lkpo;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lkpo;->f:Lh8o;

    invoke-virtual {v1}, Lh8o;->b()V

    iget-object v1, v0, Lkpo;->g:Lujo;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lkpo;->d:Ldqo;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lkpo;->e:Lf17;

    invoke-virtual {v1, v3}, Ldqo;->a(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v0, Lkpo;->g:Lujo;

    :cond_1
    iget-object v1, v0, Lkpo;->h:Lqfh;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lqfh;->b:Ljava/lang/Object;

    check-cast v3, Lojh;

    iget-object v3, v3, Lojh;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lqfh;->a:Ljava/lang/Object;

    check-cast v1, Lojh;

    iget-object v1, v1, Lojh;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v2, v0, Lkpo;->h:Lqfh;

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lkpo;->l:Z

    :cond_3
    iput-object v2, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public final G()Lrll;
    .locals 3

    invoke-virtual {p0}, Lu1e;->t()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p0, Lrll;

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Lrll;-><init>(JI)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    new-instance p0, Lrll;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lrll;-><init>(JI)V

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/Executor;Li1e;)V
    .locals 3

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lk2b;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lk2b;-><init>(Lu1e;B)V

    check-cast p1, Lxf9;

    invoke-virtual {p1, p2}, Lxf9;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lso7;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p2, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Ly6l;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lvfa;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v0, p0

    const/16 p0, 0xc

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized c(Lkf1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lune;

    iget-object v0, v0, Lune;->c:Lsi6;

    invoke-virtual {v0, p1}, Lsi6;->c(Lkf1;)V

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lkf1;->c:Ljava/lang/Object;

    check-cast v0, Lfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lu1e;->D(Lfj;)V

    invoke-virtual {p1}, Lkf1;->e()Lkf1;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lvfa;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnan;

    iget-object p0, p0, Lnan;->c:Lfy2;

    sget-object v0, Lpjm;->c:Lpjm;

    invoke-virtual {p0, v0}, Lfy2;->r(Lpjm;)V

    return-void
.end method

.method public final declared-synchronized f(Lfj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lune;

    iget-object v0, v0, Lune;->c:Lsi6;

    invoke-virtual {v0, p1}, Lsi6;->f(Lfj;)V

    invoke-virtual {p0, p1}, Lu1e;->D(Lfj;)V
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

.method public final declared-synchronized g()Lfj;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lune;

    iget-object v0, v0, Lune;->c:Lsi6;

    invoke-virtual {v0}, Lsi6;->g()Lfj;

    move-result-object v0

    iget-object v1, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v2, Lzuf;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lune;

    iget-object v1, v1, Lune;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v2, Lzuf;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltne;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, v1, Ltne;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ltne;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lvfa;

    return-object p0
.end method

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lune;

    iget-object v0, v0, Lune;->c:Lsi6;

    invoke-virtual {v0}, Lsi6;->i()V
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

.method public final j()Ll1b;
    .locals 2

    new-instance v0, Lnu9;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lnu9;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0}, Lrk4;->r(Lov2;)Lqv2;

    move-result-object p0

    return-object p0
.end method

.method public final k(Li1e;)V
    .locals 3

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v1, Lk2b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk2b;-><init>(Lu1e;B)V

    check-cast p1, Lxf9;

    invoke-virtual {p1, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V

    :cond_0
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

.method public final declared-synchronized l()I
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/high16 p0, 0x10000

    return p0
.end method

.method public final m(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lyko;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyko;

    iget v1, v0, Lyko;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyko;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyko;

    invoke-direct {v0, p0, p2}, Lyko;-><init>(Lu1e;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyko;->f:Ljava/lang/Object;

    iget v1, v0, Lyko;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lyko;->d:Lu1e;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lyko;->e:Ljava/lang/String;

    iget-object p0, v0, Lyko;->d:Lu1e;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p2, Labo;

    iput-object p0, v0, Lyko;->d:Lu1e;

    iput-object p1, v0, Lyko;->e:Ljava/lang/String;

    iput v4, v0, Lyko;->h:I

    invoke-virtual {p2, v0}, Labo;->g(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p2, Lc9b;

    const-string v1, "Sending new push token to the client app"

    invoke-interface {p2, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p2, La9o;

    iput-object p0, v0, Lyko;->d:Lu1e;

    iput-object v6, v0, Lyko;->e:Ljava/lang/String;

    iput v5, v0, Lyko;->h:I

    invoke-virtual {p2, p1, v0}, La9o;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_2
    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Labo;

    iput-object v6, v0, Lyko;->d:Lu1e;

    iput v3, v0, Lyko;->h:I

    invoke-virtual {p0, v0}, Labo;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    return-object v7

    :cond_6
    return-object v2
.end method

.method public final n(Lr6f;)V
    .locals 2

    iget-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Lafd;

    invoke-virtual {v0, p1}, Lafd;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Lied;

    iget v0, p1, Lr6f;->a:I

    invoke-virtual {p0, v0}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lafd;

    invoke-direct {v1}, Lafd;-><init>()V

    invoke-virtual {p0, v0, v1}, Lied;->k(ILjava/lang/Object;)V

    :cond_0
    check-cast v1, Lafd;

    invoke-virtual {v1, p1}, Lafd;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic o(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p1, Lp7i;

    iget-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, p1, Lp7i;->a:Lkpj;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v0}, Lkpj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onDismiss()V
    .locals 1

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnan;

    iget-object p0, p0, Lnan;->c:Lfy2;

    sget-object v0, Lpjm;->c:Lpjm;

    invoke-virtual {p0, v0}, Lfy2;->r(Lpjm;)V

    return-void
.end method

.method public final p(IJJLjava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Len6;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Len6;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Ly6l;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final t()Ljava/lang/Long;
    .locals 4

    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lu1e;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RtcCommandConfig{command="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Lq7i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sentListener=null, successListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v1, Lu7i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lry6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", maxRetryCount=0, minRetryTimeoutMs=200, maxRetryTimeoutMs=4000, retryBackoffFactor=2.0, retryBackoffJitter=0.1}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final w(Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lu1e;->b:Ljava/lang/Object;

    check-cast v2, Lie2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lu1e;->c:Ljava/lang/Object;

    check-cast v3, Lu77;

    const-string v4, "Can\'t parse movie"

    const-string v5, "VideoStreamsParser"

    iget-object v3, v3, Lu77;->a:Lkw4;

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "movieShareInfo"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "roomId"

    invoke-static {v8, v0}, Lwwo;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v8, La4j;

    invoke-direct {v8, v0}, La4j;-><init>(I)V

    goto :goto_0

    :cond_0
    sget-object v8, Lz3j;->a:Lz3j;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v8}, Lu77;->b(Lorg/json/JSONObject;Lb4j;)Lm5d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3, v5, v4, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    move-object v0, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5, v4, v0}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_1

    iget-object v8, v0, Lm5d;->a:Lod2;

    invoke-virtual {v2, v8}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v3, Ltd2;->r:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lm5d;->b:Le5d;

    invoke-static {v3, v4}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v9, Lxf3;

    const/16 v4, 0x1a

    invoke-direct {v9, v4}, Lxf3;-><init>(B)V

    new-instance v10, Lxf3;

    invoke-direct {v10, v4}, Lxf3;-><init>(B)V

    new-instance v11, Lxf3;

    invoke-direct {v11, v4}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v4}, Lxf3;-><init>(B)V

    new-instance v13, Lxf3;

    invoke-direct {v13, v4}, Lxf3;-><init>(B)V

    new-instance v15, Lxf3;

    invoke-direct {v15, v4}, Lxf3;-><init>(B)V

    new-instance v5, Lxf3;

    invoke-direct {v5, v4}, Lxf3;-><init>(B)V

    new-instance v14, Ltw6;

    invoke-direct {v14, v3}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v7, Loze;

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    invoke-virtual {v2, v7, v6}, Lie2;->g(Loze;Lb4j;)Ltd2;

    iget-object v1, v1, Lu1e;->d:Ljava/lang/Object;

    check-cast v1, Lfn1;

    sget-object v2, Lxx1;->D:Lxx1;

    invoke-virtual {v1, v2, v0}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Lorg/json/JSONObject;)V
    .locals 14

    iget-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lie2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu77;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Lu77;->c(Lorg/json/JSONObject;)Lr5d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v2, Lu77;->a:Lkw4;

    const-string v2, "VideoStreamsParser"

    const-string v4, "Can\'t parse stop movie notification"

    invoke-virtual {v0, v2, v4, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, Lr5d;->a:Lod2;

    invoke-virtual {v1, v5}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltd2;->r:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Le5d;

    iget-object v7, v6, Le5d;->a:Lh5d;

    iget-object v8, p1, Lr5d;->b:Lh5d;

    invoke-virtual {v7, v8}, Lh5d;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v6, v6, Le5d;->d:I

    iget v7, p1, Lr5d;->c:I

    if-eq v6, v7, :cond_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Lxf3;

    const/16 v0, 0x1a

    invoke-direct {v6, v0}, Lxf3;-><init>(B)V

    new-instance v7, Lxf3;

    invoke-direct {v7, v0}, Lxf3;-><init>(B)V

    new-instance v8, Lxf3;

    invoke-direct {v8, v0}, Lxf3;-><init>(B)V

    new-instance v9, Lxf3;

    invoke-direct {v9, v0}, Lxf3;-><init>(B)V

    new-instance v10, Lxf3;

    invoke-direct {v10, v0}, Lxf3;-><init>(B)V

    new-instance v12, Lxf3;

    invoke-direct {v12, v0}, Lxf3;-><init>(B)V

    new-instance v13, Lxf3;

    invoke-direct {v13, v0}, Lxf3;-><init>(B)V

    new-instance v11, Ltw6;

    invoke-direct {v11, v2}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v4, Loze;

    invoke-direct/range {v4 .. v13}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    invoke-virtual {v1, v4, v3}, Lie2;->g(Loze;Lb4j;)Ltd2;

    :cond_4
    iget-object p0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast p0, Lfn1;

    sget-object v0, Lxx1;->F:Lxx1;

    invoke-virtual {p0, v0, p1}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    return v2

    :cond_0
    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu1e;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    iget-object v0, p0, Lu1e;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lemi;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemi;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lemi;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldmi;

    new-instance v0, Lcjl;

    iget-object v2, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    new-instance v3, Lm9k;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lm9k;-><init>(B)V

    invoke-direct {v0, v2, v3}, Lcjl;-><init>(Lmle;Lg09;)V

    iget v2, p2, Ldmi;->a:I

    iget p2, p2, Ldmi;->b:I

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    return-object v1
.end method
