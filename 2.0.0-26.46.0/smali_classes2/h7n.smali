.class public final Lh7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmd;
.implements Lv9e;
.implements Lush;
.implements Ldza;
.implements Lige;
.implements Las9;
.implements Ldpa;
.implements Lg25;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    iput-byte p1, p0, Lh7n;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    .line 172
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    return-void

    .line 173
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance v0, Lg16;

    const p1, 0x7f110498

    .line 175
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p1, 0x7f080721

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f090338

    const/4 v3, 0x0

    .line 177
    invoke-direct/range {v0 .. v6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    .line 178
    new-instance v1, Lg16;

    const p1, 0x7f110494

    .line 179
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const p1, 0x7f0806fa

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f090333

    const/4 v4, 0x0

    .line 181
    invoke-direct/range {v1 .. v7}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, p0, Lh7n;->c:Ljava/lang/Object;

    return-void

    .line 182
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    .line 184
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    return-void

    .line 185
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    return-void

    .line 187
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    sget-object p1, Lgs7;->a:Lgs7;

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    .line 189
    sget-object p1, Lwr7;->a:Lwr7;

    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xe -> :sswitch_2
        0x16 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lh7n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v2, "Variant"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lqq5;

    invoke-direct {v0, p1, p2}, Lqq5;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v1, :cond_1

    iget-object v2, v1, Le91;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v2, "layoutDescription"

    goto :goto_1

    :sswitch_2
    const-string v2, "StateSet"

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_3
    const-string v2, "State"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Le91;

    invoke-direct {v1, p1, p2}, Le91;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v2, v1, Le91;->b:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :sswitch_4
    const-string v2, "ConstraintSet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lh7n;->x(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_2
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Le91;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh7n;->a:B

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    .line 154
    const-class p1, Lh7n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 155
    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lepa;Landroid/app/job/JobWorkItem;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lh7n;->a:B

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    .line 169
    iput-object p2, p0, Lh7n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li4a;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lh7n;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    .line 149
    new-instance p1, Ln50;

    const/4 v0, 0x0

    .line 150
    invoke-direct {p1, v0}, Ldxj;-><init>(I)V

    .line 151
    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 167
    iput-byte p3, p0, Lh7n;->a:B

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh7n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x13

    iput-byte v0, p0, Lh7n;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 146
    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object p2, p1

    :cond_2
    iput-object p2, p0, Lh7n;->b:Ljava/lang/Object;

    return-void

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lven;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh7n;->a:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwkh;Lr16;Lsz5;Lwil;)V
    .locals 7

    const/4 v0, 0x5

    iput-byte v0, p0, Lh7n;->a:B

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 157
    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    .line 158
    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    .line 159
    iput-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    .line 160
    new-instance v0, Lf0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lf0;-><init>(Lwkh;B)V

    .line 161
    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    .line 162
    new-instance v1, Luj1;

    const/4 v2, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Luj1;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-static {v0, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p0

    .line 164
    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->b()Lp76;

    move-result-object p1

    .line 165
    invoke-static {p0, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    .line 166
    invoke-static {p0, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Lwo1;Lh7n;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lh7n;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh7n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lp1k;

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v0, v0, Lp1k;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final B(Ljava/util/HashMap;)V
    .locals 3

    iget-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low2;

    iget-object v0, v0, Low2;->b:Lsf2;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 2

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Lkge;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/ScrollView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lb3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb3;-><init>(Landroid/widget/ScrollView;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setOrientationDegrees, degrees="

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, p1}, Le91;->b(I)V

    return-void
.end method

.method public final c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, p1, p2, p3}, Le91;->c(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final d()Lx56;
    .locals 0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lx56;

    return-object p0
.end method

.method public final e(Lwr9;Lsr9;)La6f;
    .locals 2

    new-instance v0, Lcuo;

    iget-object v1, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Las9;

    invoke-interface {v1, p1, p2}, Las9;->e(Lwr9;Lsr9;)La6f;

    move-result-object p1

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p1, p0}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lepa;

    iget-object v0, v0, Lepa;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v1, Lepa;

    iget-object v1, v1, Lepa;->c:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, p0}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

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

.method public final g(Landroid/media/MediaFormat;)I
    .locals 6

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-> addTrack "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Le91;

    invoke-virtual {v1, p1}, Le91;->g(Landroid/media/MediaFormat;)I

    move-result p1

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<- addTrack index="

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p1
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {p0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)V
    .locals 5

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setCaptureFps, captureFps="

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, p1}, Le91;->h(I)V

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const-string v3, "MUXER_FORMAT_UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v3, "MUXER_FORMAT_3GPP"

    goto :goto_0

    :cond_1
    const-string v3, "MUXER_FORMAT_WEBM"

    goto :goto_0

    :cond_2
    const-string v3, "MUXER_FORMAT_MPEG_4"

    :goto_0
    const-string v4, "setOutput, path="

    const-string v5, ", format="

    invoke-static {v4, p2, v5, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, p1, p2}, Le91;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final j(Landroid/database/Cursor;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v2, Li4a;

    iget-object v3, v2, Li4a;->m:Lq6b;

    iget-object v4, v2, Li4a;->l:Lq6b;

    const-wide/16 v5, 0x0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_8

    iget v7, v2, Li4a;->g:I

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget v7, v2, Li4a;->c:I

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, v2, Li4a;->d:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, v2, Li4a;->e:I

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v2, Li4a;->f:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    move v10, v12

    goto :goto_0

    :cond_1
    move v10, v11

    :goto_0
    iget-object v13, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast v13, Ln50;

    new-instance v14, Ln4a;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v14, v7, v8, v9, v10}, Ln4a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v14}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, La4a;

    invoke-virtual {v4}, Lw2;->a()I

    move-result v8

    invoke-virtual {v3}, Lw2;->a()I

    move-result v9

    invoke-direct {v7, v8, v9}, La4a;-><init>(II)V

    invoke-virtual {v13, v14, v7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, La4a;

    iget-wide v8, v7, La4a;->a:J

    iget v10, v2, Li4a;->h:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-long/2addr v13, v8

    iput-wide v13, v7, La4a;->a:J

    iget-wide v8, v7, La4a;->b:J

    iget v10, v2, Li4a;->i:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-long/2addr v13, v8

    iput-wide v13, v7, La4a;->b:J

    iget-boolean v8, v7, La4a;->c:Z

    if-nez v8, :cond_3

    iget v8, v2, Li4a;->j:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-nez v8, :cond_3

    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v12

    :goto_1
    iput-boolean v8, v7, La4a;->c:Z

    iget-boolean v8, v7, La4a;->d:Z

    if-nez v8, :cond_4

    iget v8, v2, Li4a;->k:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-nez v8, :cond_4

    move v12, v11

    :cond_4
    iput-boolean v12, v7, La4a;->d:Z

    invoke-virtual {v4, v11}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    move v9, v11

    :goto_2
    move-object v10, v8

    check-cast v10, Lp6b;

    invoke-virtual {v10}, Lp6b;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v10}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v10, Lh4a;

    iget-object v13, v7, La4a;->e:[J

    aget-wide v14, v13, v9

    iget v11, v10, Lh4a;->b:I

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-long v17, v17, v14

    aput-wide v17, v13, v9

    iget-object v11, v7, La4a;->f:[J

    aget-wide v13, v11, v9

    iget v10, v10, Lh4a;->c:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-long v17, v17, v13

    aput-wide v17, v11, v9

    move v9, v12

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, Lp65;->g0()V

    throw v13

    :cond_6
    move v8, v11

    invoke-virtual {v3, v8}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_3
    move-object v8, v9

    check-cast v8, Lp6b;

    invoke-virtual {v8}, Lp6b;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_7

    check-cast v8, Lg4a;

    iget-object v12, v7, La4a;->g:[J

    aget-wide v14, v12, v11

    iget v8, v8, Lg4a;->b:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    add-long v16, v16, v14

    aput-wide v16, v12, v11

    move v11, v10

    goto :goto_3

    :cond_7
    invoke-static {}, Lp65;->g0()V

    throw v13

    :cond_8
    return-wide v5
.end method

.method public final k()La6f;
    .locals 2

    new-instance v0, Lcuo;

    iget-object v1, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Las9;

    invoke-interface {v1}, Las9;->k()La6f;

    move-result-object v1

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Ldhh;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Li4a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Ln50;

    invoke-virtual {v0}, Ln50;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lz3a;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lz3a;-><init>(B)V

    new-instance v8, Lz3a;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lz3a;-><init>(B)V

    new-instance v10, Lz3a;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lz3a;-><init>(B)V

    new-instance v12, Lz3a;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lz3a;-><init>(B)V

    const/4 v14, 0x4

    new-array v14, v14, [Lv59;

    aput-object v6, v14, v7

    aput-object v8, v14, v9

    aput-object v10, v14, v11

    aput-object v12, v14, v13

    invoke-static {v14}, Lj9i;->u([Lv59;)Lkg5;

    move-result-object v6

    invoke-static {v5, v6}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln4a;

    iget-object v9, v6, Ln4a;->a:Ljava/lang/String;

    iget-object v10, v6, Ln4a;->b:Ljava/lang/String;

    iget-object v15, v6, Ln4a;->c:Ljava/lang/String;

    iget-object v8, v6, Ln4a;->d:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La4a;

    move-object/from16 v16, v8

    new-instance v8, La4k;

    iget-wide v11, v6, La4a;->a:J

    iget-wide v13, v6, La4a;->b:J

    invoke-direct/range {v8 .. v16}, La4k;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v6, La4a;->c:Z

    const/16 v20, 0x0

    if-eqz v8, :cond_2

    iget-object v8, v1, Li4a;->l:Lq6b;

    invoke-virtual {v8, v7}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v21

    move v11, v7

    :goto_0
    move-object/from16 v8, v21

    check-cast v8, Lp6b;

    invoke-virtual {v8}, Lp6b;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v8}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v22, v11, 0x1

    if-ltz v11, :cond_1

    check-cast v8, Lh4a;

    new-instance v12, Lpg1;

    iget-wide v13, v8, Lh4a;->a:J

    iget-object v8, v6, La4a;->e:[J

    aget-wide v17, v8, v11

    iget-object v8, v6, La4a;->f:[J

    aget-wide v23, v8, v11

    move-object v8, v12

    move-wide v12, v13

    move-object/from16 v19, v16

    move-wide/from16 v25, v17

    move-object/from16 v18, v15

    move-wide/from16 v14, v25

    move-wide/from16 v16, v23

    invoke-direct/range {v8 .. v19}, Lpg1;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v22

    goto :goto_0

    :cond_1
    invoke-static {}, Lp65;->g0()V

    throw v20

    :cond_2
    iget-boolean v8, v6, La4a;->d:Z

    if-eqz v8, :cond_0

    iget-object v8, v1, Li4a;->m:Lq6b;

    invoke-virtual {v8, v7}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v17

    move v11, v7

    :goto_1
    move-object/from16 v8, v17

    check-cast v8, Lp6b;

    invoke-virtual {v8}, Lp6b;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v8}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_3

    check-cast v8, Lg4a;

    new-instance v12, Lc5k;

    iget v8, v8, Lg4a;->a:F

    iget-object v13, v6, La4a;->g:[J

    aget-wide v21, v13, v11

    move-object v13, v12

    move v12, v8

    move-object v8, v13

    move-wide/from16 v13, v21

    invoke-direct/range {v8 .. v16}, Lc5k;-><init>(Ljava/lang/String;Ljava/lang/String;IFJLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    goto :goto_1

    :cond_3
    invoke-static {}, Lp65;->g0()V

    throw v20

    :cond_4
    new-instance v0, Ldhh;

    invoke-direct {v0, v2, v3, v4}, Ldhh;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lh7n;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/UnsatisfiedLinkError;[Lq2k;)Z
    .locals 2

    iget-object p2, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Base apk exists: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "soloader.recovery.CheckBaseApkExists"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "Base apk does not exist: "

    const-string v1, ". "

    invoke-static {v0, p2, v1}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Loj;

    invoke-virtual {p0, p2}, Loj;->C(Ljava/lang/StringBuilder;)V

    new-instance p0, Lcom/facebook/soloader/NoBaseApkException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Llh9;

    iget-object v0, v0, Llh9;->n:Ljava/lang/String;

    new-instance v1, Lih9;

    invoke-direct {v1, p1}, Lih9;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GoogleMlKit scanner result error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Lre3;

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lq5b;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v2, Le0d;

    iget-object v0, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lthc;

    iget-wide v3, v0, Lthc;->A:J

    iget-object v0, v2, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    iget-object v2, v2, Lizc;->p3:Llbk;

    invoke-static {v2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v2

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_e

    invoke-virtual {v0, v3, v4}, Lone/me/messages/list/ui/MessagesListWidget;->e2(J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v7

    invoke-virtual {v7}, Lbid;->g()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lizc;->z1()Lbid;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lbid;->h(J)V

    return v5

    :cond_0
    sget-object v7, Lq5b;->a:Lq5b;

    if-ne v1, v7, :cond_1

    invoke-static/range {p4 .. p4}, Logp;->c(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static/range {p4 .. p4}, Logp;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Lizc;->C1()Le4g;

    move-result-object v8

    iget-object v8, v8, Le4g;->ta:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0x250

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p4 .. p4}, Logp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lizc;->z2(JLjava/lang/String;)V

    return v5

    :cond_1
    if-eq v1, v7, :cond_2

    sget-object v7, Lq5b;->f:Lq5b;

    if-eq v1, v7, :cond_2

    invoke-virtual {v0, v3, v4}, Lizc;->m2(J)V

    return v5

    :cond_2
    invoke-static/range {p4 .. p4}, Logp;->c(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_0

    :cond_3
    invoke-static/range {p4 .. p4}, Logp;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_0

    :cond_4
    move v7, v5

    :goto_0
    invoke-virtual {v0}, Lizc;->l1()Lg4k;

    move-result-object v14

    iget-object v10, v0, Lizc;->b3:Lwkh;

    iget-object v10, v10, Lwkh;->a:Lwld;

    invoke-interface {v10}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldvc;

    invoke-interface {v10, v3, v4}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-wide v10, v10, Lone/me/messages/list/loader/MessageModel;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    const/16 v18, 0x0

    if-eqz v14, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v10, v0, Lizc;->x1:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laic;

    invoke-static {v7}, Lj76;->F(I)I

    move-result v13

    if-eqz v13, :cond_8

    if-eq v13, v5, :cond_7

    if-ne v13, v9, :cond_6

    move v13, v9

    goto :goto_2

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return v18

    :cond_7
    move v13, v8

    goto :goto_2

    :cond_8
    move v13, v5

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0x30

    const/4 v15, 0x1

    invoke-static/range {v10 .. v17}, Laic;->b(Laic;JILg4k;ILjava/lang/String;I)V

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lb5f;

    const-string v8, "messages:context_menu:message_id"

    invoke-direct {v4, v8, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb5f;

    const-string v8, "messages:context_menu:link_url"

    move-object/from16 v10, p4

    invoke-direct {v3, v8, v10}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v0, Lizc;->j3:Lly7;

    new-instance v4, Lhsj;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v10, 0x7f080727

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f0805f3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Lj76;->F(I)I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_b

    if-ne v7, v9, :cond_a

    new-instance v1, Lg16;

    const v7, 0x7f110498

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v12, 0x34

    const v13, 0x7f090337

    const/4 v14, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 p5, v9

    move-object/from16 p4, v10

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Lg16;

    const v9, 0x7f110494

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/4 v10, 0x0

    const v13, 0x7f090332

    move-object/from16 p0, v7

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v1, v7}, [Lg16;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    :goto_3
    move-object/from16 p4, v1

    move/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p0, v4

    move/from16 p2, v6

    move-object/from16 p5, v8

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return v18

    :cond_b
    move-object v1, v11

    new-instance v7, Lg16;

    const v9, 0x7f110499

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f0806b1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v13, 0x7f090337

    const/4 v14, 0x0

    move-object/from16 p0, v7

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v9, Lg16;

    const v10, 0x7f110495

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v13, 0x7f090332

    move-object/from16 p4, v1

    move-object/from16 p0, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v1, p0

    filled-new-array {v7, v1}, [Lg16;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_3

    :cond_c
    move-object v7, v10

    move-object v9, v11

    new-instance v10, Lg16;

    sget-object v11, Lq5b;->e:Lq5b;

    if-ne v1, v11, :cond_d

    const v1, 0x7f090339

    goto :goto_4

    :cond_d
    const v1, 0x7f090337

    :goto_4
    const v11, 0x7f110497

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    const/4 v14, 0x0

    move/from16 p1, v1

    move-object/from16 p4, v7

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    move-object/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v1, p0

    new-instance v7, Lg16;

    const v10, 0x7f110493

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v13, 0x7f090332

    move-object/from16 p0, v7

    move-object/from16 p4, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v1, v7}, [Lg16;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto/16 :goto_3

    :goto_5
    invoke-direct/range {p0 .. p5}, Lhsj;-><init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_e
    return v5
.end method

.method public final q(J)V
    .locals 0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lzgh;

    invoke-virtual {p0}, Lzgh;->f()Lzqf;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lzqf;->h1(J)V

    return-void
.end method

.method public final r()Lwkh;
    .locals 0

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0
.end method

.method public final release()V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-> release"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Le91;

    invoke-virtual {v1}, Le91;->release()V

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<- release"

    invoke-virtual {v1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final s()Lpzl;
    .locals 0

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Lpzl;

    return-object p0
.end method

.method public final start()V
    .locals 5

    iget-byte v0, p0, Lh7n;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Lx56;

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Lp96;

    new-instance v2, Lx46;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lx46;-><init>(Lp96;B)V

    new-instance v3, Lx46;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lx46;-><init>(Lp96;B)V

    invoke-virtual {v0, v1, v4, v2, v3}, Lx56;->u(Lz56;ZLjr5;Ljr5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "ConversationFactory"

    const-string v1, "Can\'t create confroom"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lreb;->d:Lreb;

    iget-object v2, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-> start"

    invoke-virtual {v3, v0, v2, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v2, Le91;

    invoke-virtual {v2}, Le91;->start()V

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "<- start"

    invoke-virtual {v2, v0, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final stop()V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-> stop"

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Le91;

    invoke-virtual {v1}, Le91;->stop()V

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<- stop"

    invoke-virtual {v1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final u(Lsw;Landroid/view/View;F)V
    .locals 4

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lsw;->f()I

    move-result p1

    neg-int p1, p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    iget p1, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sub-float/2addr p1, p3

    const/4 p3, 0x0

    cmpg-float v2, p1, p3

    if-gtz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, p3, v3}, Loy0;->d(FFF)F

    move-result p3

    neg-float p1, p1

    sub-float p3, v3, p3

    mul-float/2addr p3, p3

    sub-float/2addr v3, p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const p3, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p3

    mul-float/2addr p0, v3

    sub-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    neg-float p0, p1

    float-to-int p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    sget-object p0, Lrfn;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lr1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, v1, p1}, Lnq6;->l(ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w(Lex8;)V
    .locals 3

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast p0, Ls0g;

    iget v1, p1, Lex8;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lex8;->a:Landroid/graphics/Typeface;

    new-instance v1, Ld79;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Lpy2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lpy2;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    new-instance v0, Lxq5;

    invoke-direct {v0}, Lxq5;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    const-string v6, "id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v4, :cond_1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_1
    const-string v3, "ConstraintLayoutStates"

    const-string v5, "error in parsing id"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v5, 0x0

    move-object v6, v5

    :goto_3
    if-eq v3, v4, :cond_b

    if-eqz v3, :cond_9

    const/4 v7, 0x2

    if-eq v3, v7, :cond_3

    const/4 v7, 0x3

    if-ne v3, v7, :cond_a

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v7, "constraintset"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_7

    :sswitch_1
    const-string v7, "constraintoverride"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :sswitch_2
    const-string v7, "constraint"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :sswitch_3
    const-string v7, "guideline"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_4
    iget-object v3, v0, Lxq5;->b:Ljava/util/HashMap;

    iget v7, v6, Lsq5;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v5

    goto/16 :goto_6

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "XML parser error must be within a Constraint "

    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_4
    :try_start_1
    const-string v7, "Constraint"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lxq5;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lsq5;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_5
    const-string v7, "CustomAttribute"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :sswitch_6
    const-string v7, "Barrier"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lxq5;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lsq5;

    move-result-object v6

    iget-object v3, v6, Lsq5;->d:Ltq5;

    iput v4, v3, Ltq5;->h0:I

    goto/16 :goto_6

    :sswitch_7
    const-string v7, "CustomMethod"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_5
    if-eqz v6, :cond_4

    iget-object v3, v6, Lsq5;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v3}, Ljq5;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_8
    const-string v7, "Guideline"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v2}, Lxq5;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lsq5;

    move-result-object v6

    iget-object v3, v6, Lsq5;->d:Ltq5;

    iput-boolean v4, v3, Ltq5;->a:Z

    goto/16 :goto_6

    :sswitch_9
    const-string v7, "Transform"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_5

    iget-object v3, v6, Lsq5;->e:Lwq5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lwq5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_6

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_a
    const-string v7, "PropertySet"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_6

    iget-object v3, v6, Lsq5;->b:Lvq5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lvq5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_6

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_b
    const-string v7, "ConstraintOverride"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    invoke-static {p1, v3, v4}, Lxq5;->g(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lsq5;

    move-result-object v6

    goto :goto_6

    :sswitch_c
    const-string v7, "Motion"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_7

    iget-object v3, v6, Lsq5;->c:Luq5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Luq5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_d
    const-string v7, "Layout"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_8

    iget-object v3, v6, Lsq5;->d:Ltq5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Ltq5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :cond_a
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_b
    :goto_7
    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch
.end method

.method public final y(Lnq6;)V
    .locals 7

    iget-object v0, p0, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lnq6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lh7n;->c:Ljava/lang/Object;

    iget-object p0, p1, Lnq6;->b:Lv18;

    invoke-interface {p0}, Lv18;->b()Lu18;

    move-result-object v6

    iput-object v6, p1, Lnq6;->z:Lu18;

    iget-object p0, p1, Lnq6;->s:Llq6;

    sget-object p1, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmq6;

    sget-object p1, Lg9b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lmq6;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final z(I)Lsf2;
    .locals 0

    iget-object p0, p0, Lh7n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf2;

    return-object p0
.end method
