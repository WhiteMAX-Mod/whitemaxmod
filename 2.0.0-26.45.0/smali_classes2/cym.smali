.class public final Lcym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvfd;
.implements Lk3e;
.implements Lslh;
.implements Lxsa;
.implements Lw9e;
.implements Lem9;
.implements Lyia;
.implements Lty4;
.implements Ll99;
.implements Lorg/webrtc/AddIceObserver;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 8

    iput-byte p1, p0, Lcym;->a:B

    sparse-switch p1, :sswitch_data_0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    .line 169
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    return-void

    .line 170
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v0, Lsx5;

    const p1, 0x7f11047b

    .line 172
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p1, 0x7f080711

    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f090331

    const/4 v3, 0x0

    .line 174
    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v0, p0, Lcym;->b:Ljava/lang/Object;

    .line 175
    new-instance v1, Lsx5;

    const p1, 0x7f110477

    .line 176
    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const p1, 0x7f0806e4

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f09032c

    const/4 v4, 0x0

    .line 178
    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, p0, Lcym;->c:Ljava/lang/Object;

    return-void

    .line 179
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    new-instance p1, Lil;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lil;-><init>(B)V

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    return-void

    .line 181
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    .line 183
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    return-void

    .line 184
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    return-void

    .line 186
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    sget-object p1, Ltn7;->a:Ltn7;

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    .line 188
    sget-object p1, Ljn7;->a:Ljn7;

    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xe -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/16 v0, 0xb

    iput-byte v0, p0, Lcym;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcym;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcym;->c:Ljava/lang/Object;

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

    new-instance v0, Lcn5;

    invoke-direct {v0, p1, p2}, Lcn5;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v1, :cond_1

    iget-object v2, v1, Lk81;->d:Ljava/lang/Object;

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

    new-instance v1, Lk81;

    invoke-direct {v1, p1, p2}, Lk81;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v2, v1, Lk81;->b:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :sswitch_4
    const-string v2, "ConstraintSet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcym;->x(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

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

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 166
    iput-byte p2, p0, Lcym;->a:B

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 140
    iput-byte p3, p0, Lcym;->a:B

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcym;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 141
    iput-byte p4, p0, Lcym;->a:B

    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcym;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x13

    iput-byte v0, p0, Lcym;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    .line 144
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

    .line 145
    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object p2, p1

    :cond_2
    iput-object p2, p0, Lcym;->b:Ljava/lang/Object;

    return-void

    .line 146
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lk81;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcym;->a:B

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    .line 153
    const-class p1, Lcym;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 154
    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lly9;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lcym;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcym;->b:Ljava/lang/Object;

    .line 148
    new-instance p1, Lu40;

    const/4 v0, 0x0

    .line 149
    invoke-direct {p1, v0}, Lkpj;-><init>(I)V

    .line 150
    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpdh;Lcy5;Lfw5;Lgal;)V
    .locals 7

    const/4 v0, 0x5

    iput-byte v0, p0, Lcym;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 156
    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lcym;->b:Ljava/lang/Object;

    .line 157
    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    .line 158
    iput-object v0, p0, Lcym;->c:Ljava/lang/Object;

    .line 159
    new-instance v0, Lf0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lf0;-><init>(Lpdh;B)V

    .line 160
    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    .line 161
    new-instance v1, Lzi1;

    const/4 v2, 0x0

    move-object v6, p0

    move-object v5, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lzi1;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    invoke-static {v0, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p0

    .line 163
    check-cast p4, Luae;

    invoke-virtual {p4}, Luae;->b()Lu36;

    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    .line 165
    invoke-static {p0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final A(Lom6;)V
    .locals 7

    iget-object v0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Lom6;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    iget-object p0, p1, Lom6;->b:Lfx7;

    invoke-interface {p0}, Lfx7;->b()Lex7;

    move-result-object v6

    iput-object v6, p1, Lom6;->z:Lex7;

    iget-object p0, p1, Lom6;->s:Lmm6;

    sget-object p1, Leom;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnm6;

    sget-object p1, Lb3b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v6}, Lnm6;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    invoke-static {p1, p2}, Lizb;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final C(I)Lod2;
    .locals 0

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod2;

    return-object p0
.end method

.method public final D()Lkze;
    .locals 2

    new-instance v0, Lrko;

    iget-object v1, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lem9;

    invoke-interface {v1}, Lem9;->D()Lkze;

    move-result-object v1

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E(Ljava/util/HashMap;)V
    .locals 3

    iget-object v0, p0, Lcym;->b:Ljava/lang/Object;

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

    iget-object v1, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt2;

    iget-object v0, v0, Lpt2;->b:Lod2;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final H(Landroid/text/style/ClickableSpan;IILjava/lang/String;Lmza;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lcym;->b:Ljava/lang/Object;

    check-cast v2, Lytc;

    iget-object v0, v0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ljbc;

    iget-wide v3, v0, Ljbc;->A:J

    iget-object v0, v2, Lytc;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v2

    iget-object v2, v2, Lbtc;->o3:Lu3k;

    invoke-static {v2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v2

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_e

    invoke-virtual {v0, v3, v4}, Lone/me/messages/list/ui/MessagesListWidget;->d2(J)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual/range {p6 .. p6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v7

    invoke-virtual {v7}, Lrbd;->g()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lbtc;->z1()Lrbd;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lrbd;->h(J)V

    return v5

    :cond_0
    sget-object v7, Lmza;->a:Lmza;

    if-ne v1, v7, :cond_1

    invoke-static/range {p4 .. p4}, Lo6p;->d(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static/range {p4 .. p4}, Lo6p;->e(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0}, Lbtc;->C1()Lfxf;

    move-result-object v8

    iget-object v8, v8, Lfxf;->da:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x241

    aget-object v9, v9, v10

    invoke-virtual {v8, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p4 .. p4}, Lo6p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v4, v1}, Lbtc;->z2(JLjava/lang/String;)V

    return v5

    :cond_1
    if-eq v1, v7, :cond_2

    sget-object v7, Lmza;->f:Lmza;

    if-eq v1, v7, :cond_2

    invoke-virtual {v0, v3, v4}, Lbtc;->m2(J)V

    return v5

    :cond_2
    invoke-static/range {p4 .. p4}, Lo6p;->d(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_0

    :cond_3
    invoke-static/range {p4 .. p4}, Lo6p;->e(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_0

    :cond_4
    move v7, v5

    :goto_0
    invoke-virtual {v0}, Lbtc;->l1()Lmwj;

    move-result-object v14

    iget-object v10, v0, Lbtc;->a3:Lpdh;

    iget-object v10, v10, Lpdh;->a:Llfd;

    invoke-interface {v10}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvoc;

    invoke-interface {v10, v3, v4}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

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

    iget-object v10, v0, Lbtc;->y1:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqbc;

    invoke-static {v7}, Lo36;->E(I)I

    move-result v13

    if-eqz v13, :cond_8

    if-eq v13, v5, :cond_7

    if-ne v13, v9, :cond_6

    move v13, v9

    goto :goto_2

    :cond_6
    invoke-static {}, Llwh;->n()V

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

    invoke-static/range {v10 .. v17}, Lqbc;->b(Lqbc;JILmwj;ILjava/lang/String;I)V

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Llye;

    const-string v8, "messages:context_menu:message_id"

    invoke-direct {v4, v8, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Llye;

    const-string v8, "messages:context_menu:link_url"

    move-object/from16 v10, p4

    invoke-direct {v3, v8, v10}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Llye;

    move-result-object v3

    invoke-static {v3}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v0, Lbtc;->i3:Lwt7;

    new-instance v4, Lqkj;

    invoke-static {v10}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v10, 0x7f080711

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f0805df

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Lo36;->E(I)I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_b

    if-ne v7, v9, :cond_a

    new-instance v1, Lsx5;

    const v7, 0x7f11047c

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v12, 0x34

    const v13, 0x7f090331

    const/4 v14, 0x0

    move-object/from16 p0, v1

    move-object/from16 p2, v7

    move-object/from16 p5, v9

    move-object/from16 p4, v10

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Lsx5;

    const v9, 0x7f110478

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const/4 v10, 0x0

    const v13, 0x7f09032c

    move-object/from16 p0, v7

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v1, v7}, [Lsx5;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {}, Llwh;->n()V

    return v18

    :cond_b
    move-object v1, v11

    new-instance v7, Lsx5;

    const v9, 0x7f11047d

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v10, 0x7f08069c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v13, 0x7f090331

    const/4 v14, 0x0

    move-object/from16 p0, v7

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v9, Lsx5;

    const v10, 0x7f110479

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v13, 0x7f09032c

    move-object/from16 p4, v1

    move-object/from16 p0, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v1, p0

    filled-new-array {v7, v1}, [Lsx5;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_3

    :cond_c
    move-object v7, v10

    move-object v9, v11

    new-instance v10, Lsx5;

    sget-object v11, Lmza;->e:Lmza;

    if-ne v1, v11, :cond_d

    const v1, 0x7f090333

    goto :goto_4

    :cond_d
    const v1, 0x7f090331

    :goto_4
    const v11, 0x7f11047b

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

    invoke-direct/range {p0 .. p6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v1, p0

    new-instance v7, Lsx5;

    const v10, 0x7f110477

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v13, 0x7f09032c

    move-object/from16 p0, v7

    move-object/from16 p4, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p3, v14

    invoke-direct/range {p0 .. p6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v1, v7}, [Lsx5;

    move-result-object v1

    invoke-static {v1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto/16 :goto_3

    :goto_5
    invoke-direct/range {p0 .. p5}, Lqkj;-><init>(FFLandroid/os/Bundle;Ljava/util/Collection;Lone/me/sdk/textsource/TextSource;)V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_e
    return v5
.end method

.method public final K(Landroid/opengl/EGLDisplay;)V
    .locals 0

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lizb;->l(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ly9e;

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

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Lzia;

    iget-object v0, v0, Lzia;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v1, Lzia;

    iget-object v1, v1, Lzia;->c:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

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

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setOrientationDegrees, degrees="

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lk81;

    invoke-virtual {p0, p1}, Lk81;->c(I)V

    return-void
.end method

.method public final d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lk81;

    invoke-virtual {p0, p1, p2, p3}, Lk81;->d(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public final e(Landroid/media/MediaFormat;)I
    .locals 6

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-> addTrack "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lk81;

    invoke-virtual {v1, p1}, Lk81;->e(Landroid/media/MediaFormat;)I

    move-result p1

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<- addTrack index="

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return p1
.end method

.method public final f(Landroid/database/Cursor;)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcym;->b:Ljava/lang/Object;

    check-cast v2, Lly9;

    iget-object v3, v2, Lly9;->m:Lm0b;

    iget-object v4, v2, Lly9;->l:Lm0b;

    const-wide/16 v5, 0x0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_8

    iget v7, v2, Lly9;->g:I

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget v7, v2, Lly9;->c:I

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v8, v2, Lly9;->d:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, v2, Lly9;->e:I

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, v2, Lly9;->f:I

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
    iget-object v13, v0, Lcym;->c:Ljava/lang/Object;

    check-cast v13, Lu40;

    new-instance v14, Lry9;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v14, v7, v8, v9, v10}, Lry9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13, v14}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ldy9;

    invoke-virtual {v4}, Lw2;->a()I

    move-result v8

    invoke-virtual {v3}, Lw2;->a()I

    move-result v9

    invoke-direct {v7, v8, v9}, Ldy9;-><init>(II)V

    invoke-virtual {v13, v14, v7}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Ldy9;

    iget-wide v8, v7, Ldy9;->a:J

    iget v10, v2, Lly9;->h:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-long/2addr v13, v8

    iput-wide v13, v7, Ldy9;->a:J

    iget-wide v8, v7, Ldy9;->b:J

    iget v10, v2, Lly9;->i:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-long/2addr v13, v8

    iput-wide v13, v7, Ldy9;->b:J

    iget-boolean v8, v7, Ldy9;->c:Z

    if-nez v8, :cond_3

    iget v8, v2, Lly9;->j:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-nez v8, :cond_3

    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v12

    :goto_1
    iput-boolean v8, v7, Ldy9;->c:Z

    iget-boolean v8, v7, Ldy9;->d:Z

    if-nez v8, :cond_4

    iget v8, v2, Lly9;->k:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-nez v8, :cond_4

    move v12, v11

    :cond_4
    iput-boolean v12, v7, Ldy9;->d:Z

    invoke-virtual {v4, v11}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    move v9, v11

    :goto_2
    move-object v10, v8

    check-cast v10, Ll0b;

    invoke-virtual {v10}, Ll0b;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    invoke-virtual {v10}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v10, Lky9;

    iget-object v13, v7, Ldy9;->e:[J

    aget-wide v14, v13, v9

    iget v11, v10, Lky9;->b:I

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-long v17, v17, v14

    aput-wide v17, v13, v9

    iget-object v11, v7, Ldy9;->f:[J

    aget-wide v13, v11, v9

    iget v10, v10, Lky9;->c:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-long v17, v17, v13

    aput-wide v17, v11, v9

    move v9, v12

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    invoke-static {}, Lz25;->j0()V

    throw v13

    :cond_6
    move v8, v11

    invoke-virtual {v3, v8}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_3
    move-object v8, v9

    check-cast v8, Ll0b;

    invoke-virtual {v8}, Ll0b;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_7

    check-cast v8, Ljy9;

    iget-object v12, v7, Ldy9;->g:[J

    aget-wide v14, v12, v11

    iget v8, v8, Ljy9;->b:I

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    add-long v16, v16, v14

    aput-wide v16, v12, v11

    move v11, v10

    goto :goto_3

    :cond_7
    invoke-static {}, Lz25;->j0()V

    throw v13

    :cond_8
    return-wide v5
.end method

.method public final g()Ld26;
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Ld26;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobWorkItem;

    invoke-virtual {p0}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)V
    .locals 5

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setCaptureFps, captureFps="

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lk81;

    invoke-virtual {p0, p1}, Lk81;->h(I)V

    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v4, p2, v5, v3}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lk81;

    invoke-virtual {p0, p1, p2}, Lk81;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final j(Lrnb;)V
    .locals 4

    const-string v0, "unknown"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "vpn"

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "wifi"

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "cellular"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Lkw4;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "get.network.state.error"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "NetworkInfoStatistics"

    const-string v3, "Can\'t get network state"

    invoke-virtual {p0, v1, v3, v2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lm2k;->c:Lm2k;

    invoke-virtual {p1, p0, v0}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/UnsatisfiedLinkError;[Lwuj;)Z
    .locals 2

    iget-object p2, p0, Lcym;->b:Ljava/lang/Object;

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

    invoke-static {v0, p2, v1}, Lo36;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Lcj;

    invoke-virtual {p0, p2}, Lcj;->A(Ljava/lang/StringBuilder;)V

    new-instance p0, Lcom/facebook/soloader/NoBaseApkException;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final l(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v0, Lil;

    invoke-virtual {v0, p1, p2, p3}, Lil;->l(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lcym;->c:Ljava/lang/Object;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final m(Lbm9;Lxl9;)Lkze;
    .locals 2

    new-instance v0, Lrko;

    iget-object v1, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lem9;

    invoke-interface {v1, p1, p2}, Lem9;->m(Lbm9;Lxl9;)Lkze;

    move-result-object p1

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p1, p0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n()Ly9h;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lly9;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Lu40;

    invoke-virtual {v0}, Lu40;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lx58;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lx58;-><init>(B)V

    new-instance v7, Lx58;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lx58;-><init>(B)V

    new-instance v8, Lx58;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, Lx58;-><init>(B)V

    new-instance v9, Lx58;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lx58;-><init>(B)V

    const/4 v10, 0x4

    new-array v10, v10, [Lg09;

    const/4 v11, 0x0

    aput-object v6, v10, v11

    const/4 v6, 0x1

    aput-object v7, v10, v6

    const/4 v6, 0x2

    aput-object v8, v10, v6

    const/4 v6, 0x3

    aput-object v9, v10, v6

    invoke-static {v10}, Lx9d;->j([Lg09;)Lvc5;

    move-result-object v6

    invoke-static {v5, v6}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v6, Lry9;

    iget-object v13, v6, Lry9;->a:Ljava/lang/String;

    iget-object v14, v6, Lry9;->b:Ljava/lang/String;

    iget-object v7, v6, Lry9;->c:Ljava/lang/String;

    iget-object v8, v6, Lry9;->d:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldy9;

    new-instance v12, Lgwj;

    iget-wide v9, v6, Ldy9;->a:J

    move-object v15, v12

    iget-wide v11, v6, Ldy9;->b:J

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-wide/from16 v17, v11

    move-object v12, v15

    move-wide v15, v9

    invoke-direct/range {v12 .. v20}, Lgwj;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Boolean;)V

    move-object v15, v12

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v6, Ldy9;->c:Z

    if-eqz v7, :cond_2

    iget-object v7, v1, Lly9;->l:Lm0b;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    const/4 v15, 0x0

    :goto_0
    move-object v9, v7

    check-cast v9, Ll0b;

    invoke-virtual {v9}, Ll0b;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v15, 0x1

    if-ltz v15, :cond_1

    check-cast v9, Lky9;

    new-instance v12, Lxf1;

    iget-wide v8, v9, Lky9;->a:J

    iget-object v11, v6, Ldy9;->e:[J

    aget-wide v16, v11, v15

    iget-object v11, v6, Ldy9;->f:[J

    aget-wide v21, v11, v15

    move-object/from16 v23, v20

    move-wide/from16 v20, v21

    move-object/from16 v22, v19

    move-wide/from16 v18, v16

    move-wide/from16 v16, v8

    invoke-direct/range {v12 .. v23}, Lxf1;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v10

    goto :goto_0

    :cond_1
    const/16 v24, 0x0

    invoke-static {}, Lz25;->j0()V

    throw v24

    :cond_2
    const/16 v24, 0x0

    iget-boolean v7, v6, Ldy9;->d:Z

    if-eqz v7, :cond_0

    iget-object v7, v1, Lly9;->m:Lm0b;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    move v15, v9

    :goto_1
    move-object v8, v7

    check-cast v8, Ll0b;

    invoke-virtual {v8}, Ll0b;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Ll0b;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v15, 0x1

    if-ltz v15, :cond_3

    check-cast v8, Ljy9;

    new-instance v12, Lixj;

    iget v8, v8, Ljy9;->a:F

    iget-object v11, v6, Ldy9;->g:[J

    aget-wide v17, v11, v15

    move/from16 v16, v8

    invoke-direct/range {v12 .. v20}, Lixj;-><init>(Ljava/lang/String;Ljava/lang/String;IFJLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v10

    goto :goto_1

    :cond_3
    invoke-static {}, Lz25;->j0()V

    throw v24

    :cond_4
    new-instance v0, Ly9h;

    invoke-direct {v0, v2, v3, v4}, Ly9h;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcym;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final onAddFailure(Lorg/webrtc/RTCErrorType;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Luaf;

    iget-object v1, v0, Luaf;->w:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Luaf;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ": \u2744\ufe0f FAILED to add remote ice candidate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcym;->b:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lorg/webrtc/IceCandidate;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nreason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/Exception;

    const-string v4, "add.ice.candidate.fail"

    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v4, "PeerConnectionClient"

    invoke-virtual {v1, v4, v2, v3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Luaf;->r:Landroid/os/Handler;

    new-instance v4, Liw2;

    const/16 v9, 0xc

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAddSuccess()V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    iget-object v0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v0, Lsb9;

    iget-object v0, v0, Lsb9;->n:Ljava/lang/String;

    new-instance v1, Lpb9;

    invoke-direct {v1, p1}, Lpb9;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GoogleMlKit scanner result error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Lib3;

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lil;

    invoke-virtual {p0, p1, p2, p3, p4}, Lil;->p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lpdh;
    .locals 0

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Lpdh;

    return-object p0
.end method

.method public final r()Lyql;
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lyql;

    return-object p0
.end method

.method public final release()V
    .locals 5

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-> release"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lk81;

    invoke-virtual {v1}, Lk81;->release()V

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<- release"

    invoke-virtual {v1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final start()V
    .locals 5

    iget-byte v0, p0, Lcym;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Lv56;

    new-instance v2, Lg16;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg16;-><init>(Lv56;B)V

    new-instance v3, Lg16;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lg16;-><init>(Lv56;B)V

    invoke-virtual {v0, v1, v4, v2, v3}, Ld26;->s(Lf26;ZLvn5;Lvn5;)V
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
    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-> start"

    invoke-virtual {v3, v0, v2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v2, Lk81;

    invoke-virtual {v2}, Lk81;->start()V

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "<- start"

    invoke-virtual {v2, v0, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "-> stop"

    invoke-virtual {v2, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lk81;

    invoke-virtual {v1}, Lk81;->stop()V

    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<- stop"

    invoke-virtual {v1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final t(Lew;Landroid/view/View;F)V
    .locals 4

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lew;->f()I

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

    invoke-static {v2, p3, v3}, Lt5j;->h(FFF)F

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
    sget-object p0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_1
    sget-object p0, Ll6n;->a:Ljava/util/WeakHashMap;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u(Ljava/lang/Exception;Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcym;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lb0a;->n(I)Lzz9;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lr1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    :goto_1
    invoke-virtual {v0, v1, p1}, Lom6;->l(ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final v(Lfs8;)V
    .locals 3

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget v1, p1, Lfs8;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lfs8;->a:Landroid/graphics/Typeface;

    new-instance v1, Lo19;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Lrv2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lrv2;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Lorg/json/JSONObject;Lb4j;)Lioj;
    .locals 1

    :try_start_0
    const-string v0, "markerFound"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v0, "countBefore"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "countAfter"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string v0, "participants"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Ltyi;

    invoke-virtual {v0, p1, p2}, Ltyi;->K(Lorg/json/JSONArray;Lb4j;)Lgtg;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lgtg;

    sget-object p2, Lhn7;->a:Lhn7;

    sget-object v0, Ltn7;->a:Ltn7;

    invoke-direct {p1, p2, v0, p2}, Lgtg;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V

    :goto_0
    new-instance p2, Lioj;

    invoke-direct {p2, p1}, Lioj;-><init>(Lgtg;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lkw4;

    const-string p2, "ParticipantListChunkParser"

    const-string v0, "Can\'t parse participant chunk"

    invoke-virtual {p0, p2, v0, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    new-instance v0, Ljn5;

    invoke-direct {v0}, Ljn5;-><init>()V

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
    iget-object v3, v0, Ljn5;->b:Ljava/util/HashMap;

    iget v7, v6, Len5;->a:I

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

    invoke-static {p1, v3, v2}, Ljn5;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)Len5;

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

    invoke-static {p1, v3, v2}, Ljn5;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)Len5;

    move-result-object v6

    iget-object v3, v6, Len5;->d:Lfn5;

    iput v4, v3, Lfn5;->h0:I

    goto/16 :goto_6

    :sswitch_7
    const-string v7, "CustomMethod"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_5
    if-eqz v6, :cond_4

    iget-object v3, v6, Len5;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v3}, Lvm5;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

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

    invoke-static {p1, v3, v2}, Ljn5;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)Len5;

    move-result-object v6

    iget-object v3, v6, Len5;->d:Lfn5;

    iput-boolean v4, v3, Lfn5;->a:Z

    goto/16 :goto_6

    :sswitch_9
    const-string v7, "Transform"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_5

    iget-object v3, v6, Len5;->e:Lin5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lin5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iget-object v3, v6, Len5;->b:Lhn5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lhn5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-static {p1, v3, v4}, Ljn5;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)Len5;

    move-result-object v6

    goto :goto_6

    :sswitch_c
    const-string v7, "Motion"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v6, :cond_7

    iget-object v3, v6, Len5;->c:Lgn5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lgn5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    iget-object v3, v6, Len5;->d:Lfn5;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Lfn5;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iget-object p0, p0, Lcym;->c:Ljava/lang/Object;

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

.method public final y(J)V
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lu9h;

    invoke-virtual {p0}, Lu9h;->e()Lhkf;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhkf;->h1(J)V

    return-void
.end method

.method public final z(III)Lu99;
    .locals 0

    iget-object p0, p0, Lcym;->b:Ljava/lang/Object;

    check-cast p0, Lil;

    invoke-virtual {p0, p1, p2, p3}, Lil;->z(III)Lu99;

    move-result-object p0

    return-object p0
.end method
