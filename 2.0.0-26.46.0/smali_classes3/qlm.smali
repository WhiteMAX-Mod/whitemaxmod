.class public final Lqlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue6;
.implements Lini;
.implements Lwz9;
.implements Lxia;
.implements Lt7l;
.implements Lg7d;
.implements Lgvi;
.implements Lqv;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqlm;->c:Ljava/lang/Object;

    return-void

    .line 219
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220
    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    .line 221
    new-instance p1, Lx5f;

    invoke-direct {p1}, Lx5f;-><init>()V

    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    .line 222
    new-instance p1, Lbmf;

    invoke-direct {p1}, Lbmf;-><init>()V

    iput-object p1, p0, Lqlm;->c:Ljava/lang/Object;

    return-void

    .line 223
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    new-instance p1, Lbjb;

    .line 225
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    .line 227
    new-instance p1, Lbjb;

    .line 228
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    .line 230
    new-instance p1, Lbjb;

    .line 231
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-object p1, p0, Lqlm;->c:Ljava/lang/Object;

    .line 233
    new-instance p1, Lu4h;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lu4h;-><init>(B)V

    iput-object p1, p0, Lqlm;->d:Ljava/lang/Object;

    return-void

    .line 234
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    const-string p1, "GET"

    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    .line 236
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqlm;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    .line 242
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    .line 243
    const-string v1, "androidx.core.app.EXTRA_CALLING_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    const-string v1, "android.support.v4.app.EXTRA_CALLING_PACKAGE"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x80000

    .line 245
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 246
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 247
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 248
    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    .line 249
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 250
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    .line 251
    iget-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "androidx.core.app.EXTRA_CALLING_ACTIVITY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 252
    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v0, "android.support.v4.app.EXTRA_CALLING_ACTIVITY"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lb5d;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqlm;->a:Ljava/lang/Object;

    new-instance p1, Lg5d;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lg5d;-><init>(I)V

    iput-object p1, p0, Lqlm;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Lail;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p2, Lail;->a:I

    add-int/2addr v0, v2

    iget-object v2, p2, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p2, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v0, v2

    new-array v0, v0, [C

    iput-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Lail;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Lail;->a:I

    add-int/2addr p1, v0

    iget-object v0, p2, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    new-instance v0, Lgcm;

    invoke-direct {v0, p0, p2}, Lgcm;-><init>(Lqlm;I)V

    invoke-virtual {v0}, Lgcm;->b()La5d;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lail;->a(I)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v5, v3, Lail;->b:Ljava/nio/ByteBuffer;

    iget v3, v3, Lail;->a:I

    add-int/2addr v4, v3

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_3
    iget-object v4, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v4, [C

    shl-int/lit8 v5, p2, 0x1

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lgcm;->b()La5d;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lail;->a(I)I

    move-result v5

    if-eqz v5, :cond_3

    iget v6, v3, Lail;->a:I

    add-int/2addr v5, v6

    iget-object v6, v3, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v5

    iget-object v3, v3, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    if-lez v3, :cond_4

    move v3, v2

    goto :goto_5

    :cond_4
    move v3, v1

    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v3}, Lhco;->j(Ljava/lang/String;Z)V

    iget-object v3, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v3, Lg5d;

    invoke-virtual {v0}, Lgcm;->b()La5d;

    move-result-object v5

    invoke-virtual {v5, v4}, Lail;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    iget v6, v5, Lail;->a:I

    add-int/2addr v4, v6

    iget-object v6, v5, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v4

    iget-object v4, v5, Lail;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    goto :goto_6

    :cond_5
    move v4, v1

    :goto_6
    sub-int/2addr v4, v2

    invoke-virtual {v3, v0, v1, v4}, Lg5d;->a(Lgcm;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Lg6j;)V
    .locals 3

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iget-object v0, p1, Lg6j;->c:Ljava/lang/Object;

    check-cast v0, Lbo;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iput-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    .line 200
    iget-object v0, p1, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Lp35;

    invoke-static {v0}, Lp35;->q(Lp35;)Lp35;

    move-result-object v0

    .line 201
    iput-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    .line 202
    iget-object v0, p1, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    .line 203
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp35;

    .line 205
    invoke-static {v2}, Lp35;->q(Lp35;)Lp35;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 206
    :goto_1
    iput-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    .line 207
    iget-object p1, p1, Lg6j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 208
    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lipd;Ljava/lang/String;Lorg/webrtc/SessionDescription;Lorg/webrtc/SessionDescription;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    .line 193
    iput-object p2, p0, Lqlm;->b:Ljava/lang/Object;

    .line 194
    iput-object p3, p0, Lqlm;->c:Ljava/lang/Object;

    .line 195
    iput-object p4, p0, Lqlm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/Closeable;)V
    .locals 0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqlm;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqlm;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqlm;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lv59;Lv59;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    .line 213
    iput-object p2, p0, Lqlm;->a:Ljava/lang/Object;

    .line 214
    iput-object p3, p0, Lqlm;->c:Ljava/lang/Object;

    .line 215
    iput-object p4, p0, Lqlm;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Los0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    .line 255
    iput-object p2, p0, Lqlm;->c:Ljava/lang/Object;

    .line 256
    iput-object p3, p0, Lqlm;->d:Ljava/lang/Object;

    .line 257
    iput-object p4, p0, Lqlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;Lj5e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqlm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqlm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqlm;->d:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ljava/util/ArrayList;Lv59;)J
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6k;

    invoke-interface {p1, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-ge v1, p1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lo65;->e1(Ljava/util/ArrayList;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static D()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :array_0
    .array-data 1
        0x51t
        0x55t
        0x56t
        0x54t
        0x4ct
        0x30t
        0x4et
        0x43t
        0x51t
        0x79t
        0x39t
        0x51t
        0x53t
        0x30t
        0x4et
        0x54t
        0x4et
        0x31t
        0x42t
        0x68t
        0x5at
        0x47t
        0x52t
        0x70t
        0x62t
        0x6dt
        0x63t
        0x3dt
        0xat
    .end array-data
.end method

.method public static E()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :array_0
    .array-data 1
        0x62t
        0x33t
        0x5at
        0x6at
        0x63t
        0x33t
        0x4dt
        0x74t
        0x4dt
        0x54t
        0x45t
        0x79t
        0x4et
        0x41t
        0x3dt
        0x3dt
        0xat
    .end array-data
.end method

.method public static e0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    sget-object v1, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :array_0
    .array-data 1
        0x51t
        0x57t
        0x35t
        0x6bt
        0x63t
        0x6dt
        0x39t
        0x70t
        0x5at
        0x45t
        0x74t
        0x6ct
        0x65t
        0x56t
        0x4et
        0x30t
        0x62t
        0x33t
        0x4at
        0x6ct
        0xat
    .end array-data
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final B(Ljava/io/File;)V
    .locals 0

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0, p1}, Ljj8;->V(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final F(Ljv9;)V
    .locals 0

    iput-object p1, p0, Lqlm;->d:Ljava/lang/Object;

    return-void
.end method

.method public final G()Lg6j;
    .locals 7

    new-instance v0, Lg6j;

    iget-object v1, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object v4, v3

    new-instance v3, Llw9;

    const/4 v5, 0x0

    new-array v6, v5, [Lkw9;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lkw9;

    invoke-direct {v3, v4, v5}, Llw9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljv9;

    const/16 v5, 0xd

    invoke-direct/range {v0 .. v5}, Lg6j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(Z)V
    .locals 0

    return-void
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v2, Lhs3;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "r"

    invoke-static {p1, v0}, Lsdp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v3, "d"

    invoke-static {v3, v0}, Lsdp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lqlm;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, p0, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/SecretKey;

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, Lqlm;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object p0, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "d"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "r"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p3, Lolm;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lolm;

    iget v2, v1, Lolm;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lolm;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lolm;

    invoke-direct {v1, p0, p3}, Lolm;-><init>(Lqlm;Ly16;)V

    :goto_0
    iget-object p3, v1, Lolm;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lolm;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lolm;->d:Ljava/lang/String;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "copyFromUri: started for uri="

    invoke-static {v6, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p3, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p3, Lpwc;

    const/16 v3, 0x18

    invoke-direct {p3, p0, p1, p2, v3}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v1, Lolm;->d:Ljava/lang/String;

    iput v5, v1, Lolm;->g:I

    sget-object p2, Lor7;->a:Lor7;

    invoke-static {p2, p3, v1}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_6

    invoke-static {p3}, Lij8;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "copyFromUri: finished for uri="

    invoke-static {v1, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p3

    :cond_6
    new-instance p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object p1, Lvmm;->o:Lvmm;

    const-string p2, "failed to copy file"

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Lvmm;Ljava/lang/String;)V

    throw p0
.end method

.method public final L()Lbo;
    .locals 0

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Lbo;

    return-object p0
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final N()Lxmm;
    .locals 0

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    return-object p0
.end method

.method public final O(Ltg6;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lteg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lteg;

    iget v1, v0, Lteg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lteg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lteg;

    invoke-direct {v0, p0, p2}, Lteg;-><init>(Lqlm;Ly16;)V

    :goto_0
    iget-object p0, v0, Lteg;->d:Ljava/lang/Object;

    iget p2, v0, Lteg;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Ltg6;->getData()Ldn8;

    move-result-object p0

    iput v1, v0, Lteg;->f:I

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lold;

    invoke-virtual {p0}, Lold;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lu5i;

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    return-object p0
.end method

.method public final P(Ltg6;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lueg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lueg;

    iget v1, v0, Lueg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lueg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lueg;

    invoke-direct {v0, p0, p2}, Lueg;-><init>(Lqlm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lueg;->e:Ljava/lang/Object;

    iget v1, v0, Lueg;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lueg;->d:Lqlm;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Ltg6;->getData()Ldn8;

    move-result-object p1

    iput-object p0, v0, Lueg;->d:Lqlm;

    iput v2, v0, Lueg;->g:I

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lold;

    invoke-virtual {p2}, Lold;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyeg;

    iget-object v1, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    move v2, p2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Lu5i;

    if-eqz p2, :cond_7

    move-object p0, p1

    :cond_7
    return-object p0
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lkw9;

    invoke-direct {v0, p1, p2}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p1, p0, Lqlm;->c:Ljava/lang/Object;

    return v1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    iget-object v1, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqlm;->b:Ljava/lang/Object;

    return-void
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v0, Lcw6;

    iget-boolean v0, v0, Lcw6;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Li4n;

    new-instance v1, Lq53;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lq53;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lpk6;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Liif;

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lcw6;

    new-instance v1, Lvv6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lvv6;-><init>(Lcw6;B)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Liif;->j(Lf4n;Z)V

    return-void
.end method

.method public final V(Lorg/json/JSONObject;)V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqlm;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljya;

    move-object/from16 v0, p1

    :try_start_0
    invoke-virtual {v2, v0}, Ljya;->d(Lorg/json/JSONObject;)Lpx9;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v2, Ljya;->b:Ljava/lang/Object;

    check-cast v2, Lxz4;

    const-string v4, "RoomPartsUpdateParser"

    const-string v5, "Room participants update parse error"

    invoke-virtual {v2, v4, v5, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    iget-object v1, v1, Lqlm;->d:Ljava/lang/Object;

    check-cast v1, Lwo2;

    iget-object v2, v1, Lwo2;->g:Lk0h;

    iget-object v4, v1, Lwo2;->e:Lvb2;

    iget-object v5, v1, Lwo2;->c:Lul;

    iget v6, v0, Lpx9;->b:I

    iget-object v7, v0, Lpx9;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lwo2;->b:Lmg2;

    iget-object v9, v8, Lmg2;->a:Lxf2;

    iget-object v9, v9, Lxf2;->a:Lsf2;

    invoke-static {v7, v9}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lpx9;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lpx9;->c:Ljava/lang/Object;

    check-cast v11, Lrbj;

    invoke-virtual {v8, v11, v10}, Lmg2;->o(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v0, v0, Lpx9;->e:Ljava/lang/Object;

    check-cast v0, Ljie;

    if-eqz v0, :cond_0

    iget-object v10, v0, Ljie;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-virtual {v8, v11, v10}, Lmg2;->h(Lrbj;Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v0, v0, Ljie;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luf2;

    iget-object v12, v4, Lvb2;->n:Ll6f;

    invoke-virtual {v12, v10}, Ll6f;->d(Luf2;)V

    goto :goto_1

    :cond_0
    instance-of v0, v11, Lqbj;

    const/16 v10, 0x1d

    if-eqz v0, :cond_1

    move-object v13, v11

    check-cast v13, Lqbj;

    new-instance v14, Lt72;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lt72;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lt72;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lt72;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lt72;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lt72;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v3, Lbg9;

    invoke-direct {v3, v12, v10}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lri0;

    const/16 v22, 0x1

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v22}, Lri0;-><init>(Lqbj;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Z)V

    invoke-virtual {v5, v12}, Lul;->z(Lri0;)Loo2;

    :cond_1
    const/16 v12, 0xd

    const/16 v13, 0xc

    const-string v15, "get-rooms"

    const-string v10, "command"

    const-string v14, "Signaling is not ready or released"

    if-eqz v9, :cond_5

    iget-object v9, v8, Lmg2;->k:Lrbj;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v8, Lmg2;->k:Lrbj;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8, v11}, Lmg2;->p(Lrbj;)V

    iget-object v4, v4, Lvb2;->f:Lacj;

    new-instance v9, Lro2;

    if-eqz v0, :cond_2

    move-object v3, v11

    check-cast v3, Lqbj;

    invoke-virtual {v5, v3}, Lul;->M(Lqbj;)Lnbj;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-direct {v9, v11, v3}, Lro2;-><init>(Lrbj;Lnbj;)V

    invoke-virtual {v4, v9}, Lacj;->d(Lro2;)V

    :cond_3
    iget-object v3, v8, Lmg2;->a:Lxf2;

    invoke-virtual {v3}, Lxf2;->a()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lven;

    invoke-direct {v3, v1, v13}, Lven;-><init>(Lwo2;B)V

    new-instance v4, Lven;

    invoke-direct {v4, v1, v12}, Lven;-><init>(Lwo2;B)V

    iget-object v9, v2, Lk0h;->b:Ljava/lang/Object;

    check-cast v9, Lco1;

    iget-object v9, v9, Lco1;->b:Lwo1;

    iget-object v9, v9, Lwo1;->n:Lrvj;

    if-nez v9, :cond_4

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lje9;

    invoke-direct {v10, v2, v4, v3}, Lje9;-><init>(Lk0h;Lven;Lven;)V

    new-instance v3, Lho1;

    const/4 v13, 0x6

    invoke-direct {v3, v2, v4, v13}, Lho1;-><init>(Ljava/lang/Object;Lw69;B)V

    new-instance v2, Lwa9;

    invoke-direct {v2, v12}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v2, v4, v10, v3}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    move-object v3, v11

    check-cast v3, Lqbj;

    invoke-virtual {v5, v3}, Lul;->M(Lqbj;)Lnbj;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lnbj;->f:Lsf2;

    if-eqz v3, :cond_7

    iget-object v4, v8, Lmg2;->k:Lrbj;

    invoke-virtual {v8, v4}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lven;

    invoke-direct {v3, v1, v13}, Lven;-><init>(Lwo2;B)V

    new-instance v4, Lven;

    invoke-direct {v4, v1, v12}, Lven;-><init>(Lwo2;B)V

    iget-object v9, v2, Lk0h;->b:Ljava/lang/Object;

    check-cast v9, Lco1;

    iget-object v9, v9, Lco1;->b:Lwo1;

    iget-object v9, v9, Lwo1;->n:Lrvj;

    if-nez v9, :cond_6

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lje9;

    invoke-direct {v10, v2, v4, v3}, Lje9;-><init>(Lk0h;Lven;Lven;)V

    new-instance v3, Lho1;

    const/4 v13, 0x6

    invoke-direct {v3, v2, v4, v13}, Lho1;-><init>(Ljava/lang/Object;Lw69;B)V

    new-instance v2, Lwa9;

    invoke-direct {v2, v12}, Lwa9;-><init>(Lorg/json/JSONObject;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v2, v4, v10, v3}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    :cond_7
    :goto_3
    iget-object v2, v8, Lmg2;->k:Lrbj;

    invoke-virtual {v8, v2}, Lmg2;->d(Lrbj;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v8, Lmg2;->k:Lrbj;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eq v6, v2, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v11}, Lwo2;->a(Lrbj;)V

    :cond_8
    if-eqz v0, :cond_9

    move-object v13, v11

    check-cast v13, Lqbj;

    new-instance v14, Lt72;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lt72;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lt72;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, Lt72;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lt72;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v20, Lt72;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lt72;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lbg9;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lbg9;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lri0;

    const/16 v22, 0x1

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v22}, Lri0;-><init>(Lqbj;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Ls5f;Z)V

    invoke-virtual {v5, v12}, Lul;->z(Lri0;)Loo2;

    :cond_9
    return-void
.end method

.method public final W(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lyn6;

    :try_start_0
    invoke-virtual {v0, p1}, Lyn6;->z(Lorg/json/JSONObject;)Lxbj;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Lyn6;->b:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "SessionRoomParser"

    const-string v2, "Can\'t parse room update notification"

    invoke-virtual {v0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lwo2;

    invoke-virtual {p0, p1}, Lwo2;->e(Lxbj;)V

    return-void
.end method

.method public final X(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lyn6;

    :try_start_0
    invoke-virtual {v0, p1}, Lyn6;->F(Lorg/json/JSONObject;)Lbcj;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, v0, Lyn6;->b:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "SessionRoomParser"

    const-string v2, "Can\'t parse rooms update notification"

    invoke-virtual {v0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lwo2;

    iget-object p1, p1, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbj;

    invoke-virtual {p0, v0}, Lwo2;->e(Lxbj;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " not supported"

    const-string p2, "Value of type "

    invoke-static {p0, p1, p2}, Lj00;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Z(Lujm;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Lplm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lplm;

    iget v2, v1, Lplm;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lplm;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lplm;

    invoke-direct {v1, p0, p2}, Lplm;-><init>(Lqlm;Ly16;)V

    :goto_0
    iget-object p2, v1, Lplm;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lplm;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lplm;->e:Ls06;

    iget-object p1, v1, Lplm;->d:Lujm;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "prepareFilesForUpload of upload="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p1, Lujm;->b:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lujm;->b:Ljava/lang/String;

    const-string v2, "prepareFilesForUpload: path already prepared="

    invoke-static {v2, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1

    :cond_5
    iget-object p2, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p2, Le3m;

    iget-object v3, p1, Lujm;->a:Lqkm;

    iget-object v3, v3, Lqkm;->a:Ljava/lang/String;

    iget-object p2, p2, Le3m;->c:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz4c;

    check-cast p2, Lfle;

    invoke-virtual {p2, v3}, Lfle;->c(Ljava/lang/String;)Ls06;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-wide v6, p2, Ls06;->a:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_9

    iget-object v3, p2, Ls06;->d:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    iget-object p0, p2, Ls06;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p1, Lujm;->a:Lqkm;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "prepareFilesForUpload: need copy for upload="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v3, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p1, Lujm;->a:Lqkm;

    iget-object v0, v0, Lqkm;->a:Ljava/lang/String;

    iget-object v3, p2, Ls06;->b:Ljava/lang/String;

    iput-object p1, v1, Lplm;->d:Lujm;

    iput-object p2, v1, Lplm;->e:Ls06;

    iput v5, v1, Lplm;->h:I

    invoke-virtual {p0, v0, v3, v1}, Lqlm;->K(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    check-cast p2, Ljava/lang/String;

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_2
    invoke-virtual {p1}, Lujm;->b()Ltjm;

    move-result-object p1

    iget-object v0, p2, Ls06;->b:Ljava/lang/String;

    iput-object v0, p1, Ltjm;->c:Ljava/lang/String;

    iput-object p0, p1, Ltjm;->b:Ljava/lang/String;

    iget-wide v0, p2, Ls06;->a:J

    iput-wide v0, p1, Ltjm;->f:J

    new-instance p0, Lujm;

    invoke-direct {p0, p1}, Lujm;-><init>(Ltjm;)V

    return-object p0

    :cond_9
    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "ContentUriParams are created with zero length"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object p1, Lvmm;->l:Lvmm;

    const-string p2, "content is zero length"

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Lvmm;Ljava/lang/String;)V

    throw p0

    :cond_a
    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "ContentUriParams are null during preparing"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;

    sget-object p1, Lvmm;->k:Lvmm;

    const-string p2, "failed to prepare upload files"

    invoke-direct {p0, p1, p2}, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;-><init>(Lvmm;Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Luk6;

    iget-object v1, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Lqu;

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lxpi;

    iget-object p0, p0, Lxpi;->c:Lzt;

    invoke-virtual {v0, v1, p0}, Luk6;->a(Lqu;Lzt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "resizePhoto: path = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Le3m;

    iget-object v2, v1, Le3m;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4c;

    check-cast v2, Lfle;

    invoke-virtual {v2, p1}, Lfle;->c(Ljava/lang/String;)Ls06;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ls06;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "resizePhoto: mimeType = %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Le3m;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lhj8;

    const-string v5, "jpg"

    invoke-virtual {v4, v3, v5}, Lhj8;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    sget-object v5, Ldy0;->a:Ljava/util/Set;

    sget-object v6, La8d;->n:Lhw7;

    invoke-virtual {v6}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La8d;

    iget-object v8, v8, La8d;->a:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    check-cast v7, La8d;

    if-nez v7, :cond_3

    sget-object v7, La8d;->c:La8d;

    :cond_3
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "resizePhoto: converting %s to JPEG"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Le3m;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqlm;->N()Lxmm;

    move-result-object p1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, p2}, Lxmm;->G(JLjava/lang/String;)V

    const-string p1, "resizePhoto: successfully converted to JPEG"

    invoke-static {v0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lqlm;->N()Lxmm;

    move-result-object p0

    new-instance v1, Lul;

    const/16 v2, 0x1d

    sget-object v4, Lvmm;->p:Lvmm;

    invoke-direct {v1, v4, v3, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1, p2}, Lxmm;->A(Lxmm;Lul;Ljava/lang/String;)V

    new-instance p0, Lnlm;

    invoke-direct {p0, p1}, Lnlm;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "resizePhoto: convertToJpeg failed"

    invoke-static {v0, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Le3m;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lqlm;->N()Lxmm;

    move-result-object p0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2}, Lxmm;->G(JLjava/lang/String;)V

    const-string p0, "resizePhoto: resized for path = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "resizePhoto: no resize needed for path = %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p0, p2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception p0

    const-string p2, "resizePhoto: resize failed"

    invoke-static {v0, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final b0(I)V
    .locals 0

    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Lt59;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Lf48;

    invoke-interface {v0}, Lf48;->a()Luz9;

    move-result-object v0

    iget-boolean v0, v0, Luz9;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Lxz4;

    new-instance v0, Lzz9;

    const-string v1, "("

    const-string v2, ")"

    const-string v3, "Runtime cache miss: "

    invoke-static {v3, p1, v1, p2, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v1, 0x13ca

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    const-string p1, "IdMappingWrapper"

    invoke-virtual {p0, p1, v0}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_0
    invoke-interface {p3}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lqu;

    instance-of v0, p0, Lbka;

    if-eqz v0, :cond_0

    check-cast p0, Lbka;

    invoke-interface {p0}, Lbka;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d0()V
    .locals 5

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "android.intent.extra.STREAM"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    const-string v2, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v2, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Le2q;->b(Landroid/content/Intent;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const-string v2, "android.intent.action.SEND"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Le2q;->b(Landroid/content/Intent;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e()La8d;
    .locals 0

    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8d;

    return-object p0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqlm;->a:Ljava/lang/Object;

    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    iget-object v0, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lvf9;

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object p1

    instance-of v0, p1, Lp8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lp8;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lp8;->b:Lqhj;

    if-eqz p1, :cond_3

    iget p1, p1, Lqhj;->b:I

    const v0, 0x7f09096b

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const v0, 0x7f09096f

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string p0, ""

    return-object p0
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "w"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p2, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p2, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    return-void
.end method

.method public final i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V
    .locals 1

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljie;

    invoke-virtual {v0, p1, p2}, Ljie;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Lwz9;

    invoke-interface {p0, p1, p2}, Lwz9;->i(Lone/video/calls/sdk/id/ParticipantId;Lsf2;)V

    return-void
.end method

.method public final j(I)Z
    .locals 3

    iget-object v0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    sget-object v1, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->q:[Lpwa;

    iget-object v0, v0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;->j:Lvf9;

    invoke-virtual {v0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    instance-of v1, v0, Lp8;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp8;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lp8;->b:Lqhj;

    if-eqz v0, :cond_5

    iget v0, v0, Lqhj;->b:I

    const v1, 0x7f09096b

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const v1, 0x7f09096f

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v2, :cond_5

    iget-object p0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p0, Lj5e;

    invoke-virtual {p0, p1}, Lj5e;->b(I)I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_2

    :cond_3
    sget-object p1, Lfqg;->a:[I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    aget p0, p1, p0

    :goto_2
    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    :cond_4
    return p1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Lwz9;

    invoke-interface {p0}, Lwz9;->k()V

    return-void
.end method

.method public final l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;
    .locals 3

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljie;

    invoke-virtual {v0, p1}, Ljie;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lsf2;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf09;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "getByInternal"

    invoke-virtual {p0, p1, v0, v1}, Lqlm;->c0(Ljava/lang/String;Ljava/lang/String;Lt59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/video/calls/sdk/id/ParticipantId;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final n()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final p(Lone/video/calls/sdk/id/ParticipantId;)Lsf2;
    .locals 3

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljie;

    invoke-virtual {v0, p1}, Ljie;->p(Lone/video/calls/sdk/id/ParticipantId;)Lsf2;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lone/video/calls/sdk/id/ParticipantId;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf09;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p1, "getByExternal"

    invoke-virtual {p0, p1, v0, v1}, Lqlm;->c0(Ljava/lang/String;Ljava/lang/String;Lt59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf2;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final q(Lpv;)V
    .locals 5

    const-string v0, "session"

    iget-object v1, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "uid"

    iget-object v4, p1, Lpv;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "key"

    iget-object v4, p1, Lpv;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "ept"

    iget-object p1, p1, Lpv;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqlm;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Lrfh;

    const-string v0, "BuiltInSSS"

    const-string v1, "Can\'t save session data"

    invoke-virtual {p0, v0, v1, p1}, Lrfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r(Landroid/content/Context;Ll75;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Leyp;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ly1q;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, Lv59;

    invoke-interface {v0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltg6;

    invoke-virtual {p0, p1, p2}, Lqlm;->P(Ltg6;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final s()Lpv;
    .locals 5

    iget-object v0, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "session"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Lqlm;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "uid"

    invoke-static {v0, v1}, Lsdp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "key"

    invoke-static {v3, v1}, Lsdp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ept"

    invoke-static {v4, v1}, Lsdp;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lpv;

    invoke-direct {v4, v3, v1, v0}, Lpv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lqlm;->b:Ljava/lang/Object;

    check-cast p0, Lrfh;

    const-string v1, "BuiltInSSS"

    const-string v3, "Can\'t read data from storage"

    invoke-virtual {p0, v1, v3, v0}, Lrfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final t(Landroid/text/TextPaint;)V
    .locals 6

    sget-object v0, Lmcm;->k:Ltpl;

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Ltpl;->d(Ltpl;Landroid/content/Context;Landroid/text/TextPaint;Landroid/util/DisplayMetrics;Lrg7;I)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    invoke-virtual {p0}, Lmz4;->d()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final v()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w([BIILs7l;Lhr5;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lqlm;->c:Ljava/lang/Object;

    check-cast v2, Lbmf;

    iget-object v3, v2, Lbmf;->i:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v4, v2, Lbmf;->h:Ljava/lang/Object;

    check-cast v4, Lx5f;

    iget-object v5, v0, Lqlm;->b:Ljava/lang/Object;

    check-cast v5, Lx5f;

    iget-object v6, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v6, Lx5f;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-virtual {v6, v7, v8}, Lx5f;->L(I[B)V

    invoke-virtual {v6, v1}, Lx5f;->N(I)V

    iget-object v1, v0, Lqlm;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lqlm;->d:Ljava/lang/Object;

    :cond_0
    invoke-static {v6, v5, v1}, Lexm;->V(Lx5f;Lx5f;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lx5f;->a:[B

    iget v1, v5, Lx5f;->c:I

    invoke-virtual {v6, v1, v0}, Lx5f;->L(I[B)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, Lbmf;->a:I

    iput v0, v2, Lbmf;->b:I

    iput v0, v2, Lbmf;->c:I

    iput v0, v2, Lbmf;->d:I

    iput v0, v2, Lbmf;->e:I

    iput v0, v2, Lbmf;->f:I

    invoke-virtual {v4, v0}, Lx5f;->K(I)V

    iput-boolean v0, v2, Lbmf;->g:Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v6}, Lx5f;->a()I

    move-result v1

    const/4 v5, 0x3

    if-lt v1, v5, :cond_f

    iget v1, v6, Lx5f;->c:I

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v7

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v8

    iget v9, v6, Lx5f;->b:I

    add-int/2addr v9, v8

    if-le v9, v1, :cond_2

    invoke-virtual {v6, v1}, Lx5f;->N(I)V

    move v11, v0

    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2
    const/16 v1, 0x80

    if-eq v7, v1, :cond_7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/16 v1, 0x13

    if-lt v8, v1, :cond_6

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v1

    iput v1, v2, Lbmf;->a:I

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v1

    iput v1, v2, Lbmf;->b:I

    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Lx5f;->O(I)V

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v1

    iput v1, v2, Lbmf;->c:I

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v1

    iput v1, v2, Lbmf;->d:I

    goto/16 :goto_3

    :pswitch_1
    const/4 v7, 0x4

    if-lt v8, v7, :cond_6

    invoke-virtual {v6, v5}, Lx5f;->O(I)V

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v0

    :goto_1
    add-int/lit8 v1, v8, -0x4

    if-eqz v11, :cond_4

    const/4 v5, 0x7

    if-lt v1, v5, :cond_6

    invoke-virtual {v6}, Lx5f;->D()I

    move-result v1

    if-lt v1, v7, :cond_6

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v5

    iput v5, v2, Lbmf;->e:I

    invoke-virtual {v6}, Lx5f;->H()I

    move-result v5

    iput v5, v2, Lbmf;->f:I

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v4, v1}, Lx5f;->K(I)V

    add-int/lit8 v1, v8, -0xb

    :cond_4
    iget v5, v4, Lx5f;->b:I

    iget v7, v4, Lx5f;->c:I

    if-ge v5, v7, :cond_6

    if-lez v1, :cond_6

    sub-int/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v7, v4, Lx5f;->a:[B

    invoke-virtual {v6, v7, v5, v1}, Lx5f;->k([BII)V

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Lx5f;->N(I)V

    goto/16 :goto_3

    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    const/4 v7, 0x2

    if-ne v5, v7, :cond_6

    invoke-virtual {v6, v7}, Lx5f;->O(I)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v8, v8, 0x5

    move v5, v0

    :goto_2
    if-ge v5, v8, :cond_5

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v7

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v13

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v14

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v15

    invoke-virtual {v6}, Lx5f;->A()I

    move-result v16

    move/from16 p0, v1

    move-object/from16 p4, v2

    int-to-double v1, v13

    add-int/lit8 v14, v14, -0x80

    int-to-double v13, v14

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v13

    add-double v10, v17, v1

    double-to-int v10, v10

    add-int/lit8 v15, v15, -0x80

    move-wide/from16 v17, v1

    int-to-double v0, v15

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v0

    sub-double v19, v17, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v21

    sub-double v13, v19, v13

    double-to-int v2, v13

    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v0, v13

    add-double v0, v0, v17

    double-to-int v0, v0

    shl-int/lit8 v16, v16, 0x18

    const/16 v1, 0xff

    const/4 v11, 0x0

    invoke-static {v10, v11, v1}, Lexm;->j(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x10

    or-int v16, v16, v10

    invoke-static {v2, v11, v1}, Lexm;->j(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    or-int v16, v16, v2

    invoke-static {v0, v11, v1}, Lexm;->j(III)I

    move-result v0

    or-int v16, v16, v0

    aput v16, v3, v7

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p4

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lbmf;->g:Z

    :cond_6
    :goto_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_7
    iget v0, v2, Lbmf;->a:I

    if-eqz v0, :cond_d

    iget v0, v2, Lbmf;->b:I

    if-eqz v0, :cond_d

    iget v0, v2, Lbmf;->e:I

    if-eqz v0, :cond_d

    iget v0, v2, Lbmf;->f:I

    if-eqz v0, :cond_d

    iget v0, v4, Lx5f;->c:I

    if-eqz v0, :cond_d

    iget v1, v4, Lx5f;->b:I

    if-ne v1, v0, :cond_d

    iget-boolean v0, v2, Lbmf;->g:Z

    if-eqz v0, :cond_d

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lx5f;->N(I)V

    iget v0, v2, Lbmf;->e:I

    iget v1, v2, Lbmf;->f:I

    mul-int/2addr v0, v1

    new-array v1, v0, [I

    const/4 v11, 0x0

    :cond_8
    :goto_4
    if-ge v11, v0, :cond_c

    invoke-virtual {v4}, Lx5f;->A()I

    move-result v5

    if-eqz v5, :cond_9

    add-int/lit8 v7, v11, 0x1

    aget v5, v3, v5

    aput v5, v1, v11

    :goto_5
    move v11, v7

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lx5f;->A()I

    move-result v5

    if-eqz v5, :cond_8

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_a

    and-int/lit8 v7, v5, 0x3f

    goto :goto_6

    :cond_a
    and-int/lit8 v7, v5, 0x3f

    shl-int/lit8 v7, v7, 0x8

    invoke-virtual {v4}, Lx5f;->A()I

    move-result v8

    or-int/2addr v7, v8

    :goto_6
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_b

    const/4 v5, 0x0

    aget v8, v3, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Lx5f;->A()I

    move-result v5

    aget v8, v3, v5

    :goto_7
    add-int/2addr v7, v11

    invoke-static {v1, v11, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_5

    :cond_c
    iget v0, v2, Lbmf;->e:I

    iget v5, v2, Lbmf;->f:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget v0, v2, Lbmf;->c:I

    int-to-float v0, v0

    iget v1, v2, Lbmf;->a:I

    int-to-float v1, v1

    div-float v21, v0, v1

    iget v0, v2, Lbmf;->d:I

    int-to-float v0, v0

    iget v5, v2, Lbmf;->b:I

    int-to-float v5, v5

    div-float v18, v0, v5

    iget v0, v2, Lbmf;->e:I

    int-to-float v0, v0

    div-float v25, v0, v1

    iget v0, v2, Lbmf;->f:I

    int-to-float v0, v0

    div-float v26, v0, v5

    new-instance v13, Ltc6;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, -0x80000000

    const v24, -0x800001

    const/16 v27, 0x0

    const/high16 v28, -0x1000000

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v16, v15

    move/from16 v29, v23

    invoke-direct/range {v13 .. v31}, Ltc6;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object v10, v13

    :goto_8
    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    iput v11, v2, Lbmf;->a:I

    iput v11, v2, Lbmf;->b:I

    iput v11, v2, Lbmf;->c:I

    iput v11, v2, Lbmf;->d:I

    iput v11, v2, Lbmf;->e:I

    iput v11, v2, Lbmf;->f:I

    invoke-virtual {v4, v11}, Lx5f;->K(I)V

    iput-boolean v11, v2, Lbmf;->g:Z

    :goto_a
    invoke-virtual {v6, v9}, Lx5f;->N(I)V

    :goto_b
    if-eqz v10, :cond_e

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move v0, v11

    goto/16 :goto_0

    :cond_f
    new-instance v7, Lxc6;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, Lxc6;-><init>(JJLjava/util/List;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Lhr5;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lq9b;Ldf6;Lg6j;I[ILn38;IJZLjava/util/ArrayList;Lu1g;Lf3m;Ly1g;)Lve6;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lqlm;->c:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lkg6;

    invoke-interface/range {v21 .. v21}, Lkg6;->a()Llg6;

    move-result-object v13

    if-eqz v1, :cond_0

    invoke-interface {v13, v1}, Llg6;->o(Lf3m;)V

    :cond_0
    new-instance v3, Lnm1;

    iget-object v1, v0, Lqlm;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lfxj;

    iget-object v1, v0, Lqlm;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lhm1;

    iget-object v0, v0, Lqlm;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Leoo;

    const/16 v22, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move-wide/from16 v14, p8

    move/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p14

    invoke-direct/range {v3 .. v22}, Lnm1;-><init>(Lfxj;Lhm1;Lq9b;Ldf6;Lg6j;I[ILn38;ILlg6;JLeoo;ZLjava/util/ArrayList;Lu1g;Ly1g;Lkg6;B)V

    return-object v3
.end method

.method public final y()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final z(Landroid/content/Context;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lveg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lveg;

    iget v1, v0, Lveg;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lveg;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lveg;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lveg;-><init>(Lqlm;Ly16;)V

    :goto_0
    iget-object p2, v0, Lveg;->h:Ljava/lang/Object;

    iget v1, v0, Lveg;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lveg;->f:Ljava/lang/Object;

    iget-object p1, v0, Lveg;->e:Lqlm;

    iget-object v0, v0, Lveg;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lveg;->g:Ljava/lang/Object;

    iget-object p1, v0, Lveg;->f:Ljava/lang/Object;

    check-cast p1, Ltg6;

    iget-object v1, v0, Lveg;->e:Lqlm;

    iget-object v4, v0, Lveg;->d:Landroid/content/Context;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p1

    move-object p1, v1

    move-object v1, v4

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lveg;->f:Ljava/lang/Object;

    check-cast p0, Ltg6;

    iget-object p1, v0, Lveg;->e:Lqlm;

    iget-object v1, v0, Lveg;->d:Landroid/content/Context;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lqlm;->c:Ljava/lang/Object;

    check-cast p2, Lv59;

    invoke-interface {p2, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltg6;

    invoke-interface {p2}, Ltg6;->getData()Ldn8;

    move-result-object v1

    iput-object p1, v0, Lveg;->d:Landroid/content/Context;

    iput-object p0, v0, Lveg;->e:Lqlm;

    iput-object p2, v0, Lveg;->f:Ljava/lang/Object;

    iput v5, v0, Lveg;->j:I

    invoke-static {v1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v9, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Lold;

    iget-object v7, p0, Lqlm;->d:Ljava/lang/Object;

    check-cast v7, Lv59;

    invoke-interface {v7, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v7, Lpzf;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v2, v8}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v1, v0, Lveg;->d:Landroid/content/Context;

    iput-object p0, v0, Lveg;->e:Lqlm;

    iput-object p1, v0, Lveg;->f:Ljava/lang/Object;

    iput-object p2, v0, Lveg;->g:Ljava/lang/Object;

    iput v4, v0, Lveg;->j:I

    new-instance v4, Lreg;

    invoke-direct {v4, v7, v2, v5}, Lreg;-><init>(Lj69;Lw16;B)V

    invoke-interface {p1, v4, v0}, Ltg6;->a(Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_5

    move-object v9, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_2
    iput-object v1, v0, Lveg;->d:Landroid/content/Context;

    iput-object p1, v0, Lveg;->e:Lqlm;

    iput-object p0, v0, Lveg;->f:Ljava/lang/Object;

    iput-object v2, v0, Lveg;->g:Ljava/lang/Object;

    iput v3, v0, Lveg;->j:I

    invoke-virtual {p1, p2, v0}, Lqlm;->O(Ltg6;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v0, v1

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p1, Lqlm;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Leyp;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
