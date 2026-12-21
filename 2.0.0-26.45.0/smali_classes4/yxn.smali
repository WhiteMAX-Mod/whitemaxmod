.class public final Lyxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxxn;
.implements Lu1l;
.implements Lh05;
.implements Lo5o;
.implements Lr78;
.implements Loie;
.implements Lg3l;
.implements Lav;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 120
    iput-byte p1, p0, Lyxn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lyxn;->a:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 165
    new-instance p1, Li53;

    invoke-direct {p1}, Li53;-><init>()V

    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lyxn;->a:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 117
    new-instance p1, Ld20;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    .line 118
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 119
    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ll1b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyxn;->a:B

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 152
    iput-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    .line 153
    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    .line 154
    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbwb;Ll1b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyxn;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iget-object v0, p1, Lbwb;->k:[B

    iput-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    .line 157
    iget-object p1, p1, Lbwb;->m:Landroid/net/Uri;

    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    .line 158
    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgai;Lvu;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lyxn;->a:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 130
    new-instance p1, Lhk6;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    .line 131
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 132
    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh05;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyxn;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lie2;Lzu2;Lru1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lyxn;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 98
    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 99
    iput-object p3, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 4

    const/16 v0, 0xb

    iput-byte v0, p0, Lyxn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lapc;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzoc;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lyoc;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v0, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 95
    iput-byte p4, p0, Lyxn;->a:B

    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyxn;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lyxn;->a:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lbrl;

    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    .line 136
    new-instance p1, Ldib;

    new-instance v0, Lnsg;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Ldib;-><init>(Lash;)V

    iput-object p1, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lbn6;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lyxn;->a:B

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 103
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Ltw6;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lyxn;->a:B

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 106
    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 107
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll73;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lyxn;->a:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 145
    iget-object p1, p1, Ll73;->b:Lc73;

    .line 146
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p1, Lv13;

    invoke-virtual {p1, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llwm;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lyxn;->a:B

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    iget-object v0, p1, Llwm;->b:Lozm;

    .line 139
    iput-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    .line 140
    iget-object v0, p1, Llwm;->a:Lxf9;

    .line 141
    iput-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    .line 142
    iget-object p1, p1, Llwm;->c:Lwx6;

    .line 143
    iput-object p1, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsee;Lsfp;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lyxn;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 109
    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu1e;)V
    .locals 0

    const/16 p1, 0x11

    iput-byte p1, p0, Lyxn;->a:B

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    .line 113
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyg6;Ljava/lang/String;Lu4e;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lyxn;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    .line 122
    const-string p2, "test"

    :cond_0
    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    .line 123
    iput-object p3, p0, Lyxn;->b:Ljava/lang/Object;

    .line 124
    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy;Landroid/content/ComponentName;Landroid/os/IInterface;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyxn;->a:B

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    .line 162
    check-cast p3, Landroid/os/IInterface;

    iput-object p3, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLl1b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lyxn;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lyxn;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lyxn;->c:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public static D(Lsvh;)Lyxn;
    .locals 2

    new-instance v0, Lyxn;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lyxn;-><init>(B)V

    iget-object v1, p0, Lsvh;->a:Leh8;

    iput-object v1, v0, Lyxn;->b:Ljava/lang/Object;

    iget-object v1, p0, Lsvh;->b:Ltvh;

    iput-object v1, v0, Lyxn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsvh;->c:Lnu9;

    iput-object p0, v0, Lyxn;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static n(Lyxn;[B)Z
    .locals 0

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lyxn;)Ll1b;
    .locals 0

    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Ll1b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static r(Lyxn;Landroid/net/Uri;)Z
    .locals 0

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Lyxn;Lbwb;)Z
    .locals 2

    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lbwb;->m:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_2

    iget-object p1, p1, Lbwb;->k:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lloh;Lu99;)V
    .locals 8

    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Li53;

    iget-object v1, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Lo99;

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lo99;

    iget-object v2, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v4, "shaders/fragment_shader_alpha_scale_es2.glsl"

    invoke-direct {v1, v2, v3, v4}, Lo99;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lyxn;->d:Ljava/lang/Object;

    invoke-static {}, Lizb;->s()[F

    move-result-object v2

    invoke-virtual {v1, v2}, Lo99;->h([F)V

    iget-object v1, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Lo99;

    const-string v2, "uTexTransformationMatrix"

    invoke-static {}, Lizb;->g()[F

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lo99;->l(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget v1, p2, Lu99;->b:I

    iget v2, p2, Lu99;->d:I

    iget p2, p2, Lu99;->c:I

    invoke-static {v1, p2, v2}, Lizb;->o(III)V

    new-instance v1, Lesj;

    invoke-direct {v1, p2, v2}, Lesj;-><init>(II)V

    iput-object v1, v0, Li53;->j:Ljava/lang/Object;

    invoke-static {}, Lizb;->f()V

    iget-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p2, Lo99;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lo99;->a:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Lizb;->d()V

    const/16 p2, 0xbe2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, Lizb;->d()V

    iget v1, p1, Lloh;->d:I

    sub-int/2addr v1, v3

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p1, v1}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr6;

    iget-object v3, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v3, Lo99;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Llr6;->b:Lell;

    iget-object v4, v4, Lell;->a:Lu99;

    iget v5, v4, Lu99;->a:I

    const-string v6, "uTexSampler"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7}, Lo99;->n(ILjava/lang/String;I)V

    new-instance v5, Lesj;

    iget v6, v4, Lu99;->c:I

    iget v4, v4, Lu99;->d:I

    invoke-direct {v5, v6, v4}, Lesj;-><init>(II)V

    iget-object v2, v2, Llr6;->c:Lssm;

    invoke-virtual {v0, v5, v2}, Li53;->d(Lesj;Lzve;)[F

    move-result-object v2

    const-string v4, "uTransformationMatrix"

    invoke-virtual {v3, v4, v2}, Lo99;->l(Ljava/lang/String;[F)V

    const-string v2, "uAlphaScale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v4}, Lo99;->i(Ljava/lang/String;F)V

    invoke-virtual {v3}, Lo99;->e()V

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-static {v2, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lizb;->d()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Lizb;->d()V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final B()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final C(FLdim;)Les6;
    .locals 7

    iget-object v0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->ulp(F)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    const/4 p1, 0x5

    const-string v1, "CXCP"

    invoke-static {p1, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v4, p1

    float-to-int v5, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lyxn;->c:Ljava/lang/Object;

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lbim;->b:Lih5;

    invoke-interface {p2, p0, p1}, Ldim;->j(Ljava/util/Map;Lih5;)Les6;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lm3e;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Lsfp;

    new-instance v0, Lsuo;

    invoke-direct {v0, p1}, Lsuo;-><init>(Lm3e;)V

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpoj;

    if-eqz v1, :cond_0

    iget p0, v1, Lpoj;->b:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lpoj;->b:I

    iget-wide p0, v1, Lpoj;->c:D

    long-to-double v4, v2

    add-double/2addr p0, v4

    iput-wide p0, v1, Lpoj;->c:D

    iget-object p0, v1, Lpoj;->d:Lbqe;

    long-to-float p1, v2

    invoke-virtual {p0, p1}, Lbqe;->b(F)V

    iget-object p0, v1, Lpoj;->e:Lbqe;

    invoke-virtual {p0, p1}, Lbqe;->b(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    new-instance v1, Lpoj;

    invoke-direct {v1, v2, v3, p1}, Lpoj;-><init>(JLjava/lang/String;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final G(Lorg/json/JSONObject;)V
    .locals 13

    iget-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lie2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzu2;

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "decorativeExternalParticipantId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lrsp;->g(Lorg/json/JSONObject;)Ljz1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const-string v4, "participantId"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v4

    const-string v5, "decorativeParticipantId"

    invoke-static {v5, p1}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lod2;->a(Ljava/lang/String;)Lod2;

    :cond_1
    new-instance p1, Lxng;

    const/4 v5, 0x4

    invoke-direct {p1, v4, v0, v5}, Lxng;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v2, Lzu2;->a:Lkw4;

    const-string v2, "ContactCallParser"

    const-string v4, "Can\'t parse decorative-id-changed info"

    invoke-virtual {v0, v2, v4, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v3, :cond_2

    iget-object p1, v3, Lxng;->c:Ljava/lang/Object;

    check-cast p1, Ljz1;

    iget-object v0, v3, Lxng;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lod2;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v3}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lie2;->b:Lr92;

    invoke-virtual {v1, v3}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v3}, Lie2;->c(Lod2;)Lb4j;

    move-result-object v12

    new-instance v4, Lxf3;

    const/16 v2, 0x1a

    invoke-direct {v4, v2}, Lxf3;-><init>(B)V

    new-instance v5, Lxf3;

    invoke-direct {v5, v2}, Lxf3;-><init>(B)V

    new-instance v6, Lxf3;

    invoke-direct {v6, v2}, Lxf3;-><init>(B)V

    new-instance v7, Lxf3;

    invoke-direct {v7, v2}, Lxf3;-><init>(B)V

    new-instance v9, Lxf3;

    invoke-direct {v9, v2}, Lxf3;-><init>(B)V

    new-instance v10, Lxf3;

    invoke-direct {v10, v2}, Lxf3;-><init>(B)V

    new-instance v11, Lxf3;

    invoke-direct {v11, v2}, Lxf3;-><init>(B)V

    new-instance v8, Ltw6;

    invoke-direct {v8, p1}, Ltw6;-><init>(Ljava/lang/Object;)V

    new-instance v2, Loze;

    invoke-direct/range {v2 .. v11}, Loze;-><init>(Lod2;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;)V

    invoke-virtual {v1, v2, v12}, Lie2;->a(Loze;Lb4j;)Lcl;

    move-result-object v2

    iget-object v2, v2, Lcl;->c:Ljava/lang/Object;

    check-cast v2, Ltd2;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, Lie2;->k:Lb4j;

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lie2;->k:Lb4j;

    invoke-virtual {v1, v4}, Lie2;->d(Lb4j;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lr92;->a:Lr9;

    iget-object v1, v1, Lie2;->a:Ltd2;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v4, Lmra;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v6, Ljava/util/List;

    iput-object v6, v4, Lmra;->a:Ljava/util/List;

    invoke-virtual {v5, v4}, Lr9;->G(Lmra;)V

    :cond_4
    iget-object v0, v0, Lr92;->c:Lj0f;

    new-instance v1, Lje2;

    invoke-direct {v1, v12, v2}, Lje2;-><init>(Lb4j;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lj0f;->c(Lje2;)V

    :cond_5
    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Lru1;

    new-instance v0, La0i;

    invoke-direct {v0, v3, p1}, La0i;-><init>(Lod2;Ljz1;)V

    invoke-virtual {p0, v0}, Lru1;->a(La0i;)V

    return-void
.end method

.method public final H(Ljii;Lxwh;)Lgth;
    .locals 11

    new-instance p0, Lezj;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lezj;-><init>(B)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, v0, v1}, Lezj;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded"

    invoke-virtual {p0, v0, v1}, Lezj;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-virtual {p0, v0, v1}, Lezj;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgs6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgs6;-><init>(B)V

    invoke-virtual {p1}, Ljii;->a()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "Missing API endpoint. "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v5, Lfg5;

    invoke-direct {v5}, Lfg5;-><init>()V

    invoke-virtual {v5, v4}, Lfg5;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lfg5;->h(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v6, "api"

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-virtual/range {v5 .. v10}, Lfg5;->k(Ljava/lang/String;IIZZ)V

    invoke-interface {p2}, Lxwh;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    const-string v3, "/"

    invoke-static {v1, v2, v3}, Lhxk;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual/range {v5 .. v10}, Lfg5;->k(Ljava/lang/String;IIZZ)V

    invoke-virtual {v5}, Lfg5;->b()Lvr9;

    move-result-object v1

    iget-object v1, v1, Lvr9;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgs6;->h(Ljava/lang/String;)V

    new-instance v1, Lzp9;

    new-instance v2, Ltfo;

    invoke-interface {p2}, Lxwh;->s()Lwwh;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Ltfo;-><init>(Ljii;Lwwh;)V

    invoke-direct {v1, v2, p2}, Lzp9;-><init>(Ltfo;Lxwh;)V

    const-string p1, "POST"

    invoke-virtual {v0, p1, v1}, Lgs6;->e(Ljava/lang/String;Lsz8;)V

    invoke-virtual {p0}, Lezj;->q()Lnh9;

    move-result-object p0

    invoke-virtual {p0}, Lnh9;->d()Lezj;

    move-result-object p0

    iput-object p0, v0, Lgs6;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lgs6;->a()Lgth;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {p2}, Lxwh;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {p2}, Lxwh;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "API URI scheme is missing. "

    invoke-static {p2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Lone/video/calls/sdk/app/api/exception/ApiException;

    invoke-interface {p2}, Lxwh;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final L0()V
    .locals 1

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Lli3;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-interface {p0, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v0, Lume;

    invoke-virtual {v0}, Lume;->j()Lsie;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lsie;->w:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p0}, Ly9f;->g1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Ly9f;->x1(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;
    .locals 1

    iget-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast v0, Lh05;

    invoke-interface {v0, p1, p2}, Lh05;->a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p1

    invoke-virtual {p1}, Lvl6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lyxn;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(Lm3l;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Lxf9;

    new-instance v1, Lptj;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SurfaceProcessor"

    const-string p1, "SurfaceProcessor failed due to executor shutdown"

    invoke-static {p0, p1}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()F
    .locals 9

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    move-result p0

    float-to-double v5, p0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    cmpg-double p0, v3, v5

    if-gez p0, :cond_2

    const/4 p0, 0x5

    const-string v0, "CXCP"

    invoke-static {p0, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Invalid max zoom ratio of "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " detected, defaulting to 1.0f"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lprn;

    iget-object p0, p0, Lprn;->k:Laz4;

    check-cast p0, Lr5b;

    invoke-virtual {p0}, Lr5b;->e0()Z

    move-result p0

    return p0
.end method

.method public final e(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lvl6;
    .locals 1

    iget-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast v0, Lh05;

    invoke-interface {v0, p1, p2, p3, p4}, Lh05;->e(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lvl6;

    move-result-object p1

    invoke-virtual {p1}, Lvl6;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lyxn;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final f(II)Ll1b;
    .locals 0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Snapshot not supported by external SurfaceProcessor"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lez9;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lez9;-><init>(Ljava/lang/Object;B)V

    return-object p1
.end method

.method public final g(IILjava/lang/CharSequence;)V
    .locals 9

    iget-object v0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v0, Liwn;

    iget-object v1, v0, Lwrj;->j:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_4

    const-string v6, "Invoked \'web_app_error\', but traceId is null or empty!"

    invoke-virtual {v1, v4, v0, v6, v5}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lo36;->E(I)I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-ne v6, v2, :cond_1

    sget-object v6, Lhwn;->c:Lhwn;

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    sget-object v6, Lhwn;->e:Lhwn;

    goto :goto_0

    :cond_3
    sget-object v6, Lhwn;->d:Lhwn;

    :goto_0
    new-instance v7, Lykb;

    const/16 v8, 0x1d

    invoke-direct {v7, v6, v5, v8}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v6, "error_code"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const/16 v8, 0x8

    invoke-static {v0, v7, v1, v6, v8}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    :goto_1
    const-class v0, Lyxn;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPageLoadingError. Type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v4, :cond_5

    const-string p1, "null"

    goto :goto_2

    :cond_5
    const-string p1, "NATIVE"

    goto :goto_2

    :cond_6
    const-string p1, "HTTP"

    goto :goto_2

    :cond_7
    const-string p1, "SSL"

    :goto_2
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v6, v0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lprn;

    invoke-virtual {p0}, Lprn;->n1()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast v0, Lem0;

    invoke-static {v0}, Ld8p;->f(Lem0;)I

    invoke-static {v0}, Ld8p;->g(Lem0;)I

    iget v0, v0, Lem0;->a:I

    iget-object v1, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v1, Lis0;

    iget v2, v1, Lis0;->e:I

    const-string v3, "AudioSrcAdPrflRslvr"

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Resolved AUDIO channel count from AudioProfile: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v2

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media spec AUDIO channel count overrides AudioProfile [AudioProfile channel count: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Resolved Channel Count: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, v1, Lis0;->d:I

    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Rational;

    const/4 v2, 0x2

    invoke-static {v1, v0, v2, p0}, Ld8p;->h(IIILandroid/util/Rational;)Lqc3;

    move-result-object p0

    iget v5, p0, Lqc3;->b:I

    iget p0, p0, Lqc3;->a:I

    const-string v6, "Hz. Encode sample rate: "

    const-string v7, "Hz. [AudioProfile sample rate: "

    const-string v8, "Using resolved AUDIO sample rate or nearest supported from AudioProfile: Capture sample rate: "

    invoke-static {v8, p0, v6, v5, v7}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Hz]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lsr0;->f:Ljava/util/List;

    new-instance v1, Lck6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lck6;->a:Ljava/lang/Object;

    iput-object v3, v1, Lck6;->b:Ljava/lang/Object;

    iput-object v3, v1, Lck6;->c:Ljava/lang/Object;

    iput-object v3, v1, Lck6;->d:Ljava/lang/Object;

    iput-object v3, v1, Lck6;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lck6;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lck6;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lck6;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lck6;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v1, Lck6;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lck6;->b()Lsr0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lf3l;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Lxf9;

    new-instance v1, Lptj;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SurfaceProcessor"

    const-string p1, "SurfaceProcessor failed due to executor shutdown"

    invoke-static {p0, p1}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 11

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lprn;

    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lprn;->L:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onPageFinishLoading: pageState = "

    invoke-static {v5, v4}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lprn;->L:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lvxe;

    if-nez v0, :cond_2

    iget-object v3, p0, Lprn;->j:Liwn;

    iget-object v6, v3, Lwrj;->j:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, v3, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    const-string v4, "Invoked \'webapp_loaded\', but traceId is null or empty!"

    invoke-virtual {v1, v3, v0, v4, v2}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    const/16 v10, 0x70

    const-string v4, "page_loaded"

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lprn;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lprn;->F:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onPageFinishLoading: force reload"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v0, Llqn;->a:Llqn;

    invoke-virtual {p0, v0}, Lprn;->h1(Lzqn;)V

    :cond_4
    iget-object p0, p0, Lprn;->L:Lu3k;

    :cond_5
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzxe;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lxxe;

    if-nez v2, :cond_6

    instance-of v1, v1, Lwxe;

    if-eqz v1, :cond_7

    :cond_6
    new-instance v1, Lxxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    return-void
.end method

.method public final j(Ll3j;)Z
    .locals 10

    new-instance v0, La63;

    new-instance v1, Lf33;

    invoke-direct {v1}, Lf33;-><init>()V

    new-instance v2, Li45;

    invoke-direct {v2}, Li45;-><init>()V

    new-instance v3, Lz33;

    iget-object v4, p0, Lyxn;->b:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lc73;

    move-object v4, v7

    check-cast v4, Lv13;

    iget-object v4, v4, Lv13;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lz33;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v4, Lc83;

    new-instance v5, Lz5o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Laza;

    invoke-virtual {v4}, Lc83;->a()Ll7h;

    move-result-object v8

    invoke-direct {v6, v8}, Laza;-><init>(Ll7h;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, La63;-><init>(Lf33;Li45;Lz33;Lc83;Lx5o;Lafl;Lc73;Lu93;Lgtg;)V

    const/4 v3, 0x1

    sget-object v6, Ljn7;->a:Ljn7;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    move-object v2, p1

    invoke-virtual/range {v0 .. v7}, La63;->a(ILl3j;ZLgd9;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lz53;

    move-result-object p1

    new-instance v0, Lz38;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final l(Llt;)Llt;
    .locals 3

    new-instance v0, Lrnl;

    iget-object v1, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast v2, Lu4e;

    invoke-direct {v0, v1, v2}, Lrnl;-><init>(Ljava/lang/String;Lu4e;)V

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Lyg6;

    invoke-virtual {p0, v0, p1}, Lyg6;->a(Lcu;Llt;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls;

    invoke-virtual {p1}, Llt;->h()Llt;

    move-result-object p1

    iget-object v0, p0, Lls;->a:Ljava/lang/String;

    iget-object p0, p0, Lls;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Llt;->f(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p0

    return-object p0
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 4

    iget-object p0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p0, Lcwb;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lcwb;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    const-string p1, "WebAppUrlInterceptor"

    const-string v0, "Unexpected exception when try to open activity by link"

    invoke-static {p1, v0, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move v1, v0

    :cond_0
    :goto_0
    return v1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lyxn;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Liwn;

    iget-object v4, v1, Lwrj;->j:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v1, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_1

    const-string v2, "Invoked \'webapp_nav_start\', but traceId is null or empty!"

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v0, v2, v3}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x78

    const-string v2, "nav_start"

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lprn;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lprn;->o1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final t()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lyxn;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceProcessorWithExecutor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lozm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Llwd;Ldn1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lne;

    const/16 v2, 0x13

    invoke-direct {v0, p0, p2, p1, v2}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Ll28;Loyl;)V
    .locals 8

    iget-object v0, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v0, [Lbrl;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    invoke-virtual {p2}, Loyl;->a()V

    invoke-virtual {p2}, Loyl;->b()V

    iget v3, p2, Loyl;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Ll28;->A(II)Lbrl;

    move-result-object v3

    iget-object v4, p0, Lyxn;->b:Ljava/lang/Object;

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

    invoke-static {v6, v7, v5}, Lj6b;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v4, Landroidx/media3/common/a;->a:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-virtual {p2}, Loyl;->b()V

    iget-object v6, p2, Loyl;->e:Ljava/lang/String;

    :cond_1
    new-instance v7, Lbt8;

    invoke-direct {v7}, Lbt8;-><init>()V

    iput-object v6, v7, Lbt8;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lbt8;->l:Ljava/lang/String;

    invoke-static {v5}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lbt8;->m:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->e:I

    iput v5, v7, Lbt8;->e:I

    iget-object v5, v4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    iput-object v5, v7, Lbt8;->d:Ljava/lang/String;

    iget v5, v4, Landroidx/media3/common/a;->K:I

    iput v5, v7, Lbt8;->J:I

    iget-object v4, v4, Landroidx/media3/common/a;->q:Ljava/util/List;

    iput-object v4, v7, Lbt8;->p:Ljava/util/List;

    invoke-static {v7, v3}, Lwxn;->j(Lbt8;Lbrl;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Ldim;)Les6;
    .locals 0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ldim;->h(Ljava/util/List;)Les6;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lzo3;Lo54;Lvoc;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcpc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcpc;

    iget v1, v0, Lcpc;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpc;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcpc;

    invoke-direct {v0, p0, p4}, Lcpc;-><init>(Lyxn;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lcpc;->j:Ljava/lang/Object;

    iget v1, v0, Lcpc;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcpc;->i:Lm0b;

    iget-object p2, v0, Lcpc;->h:Ljava/util/Iterator;

    iget-object p3, v0, Lcpc;->g:Lm0b;

    iget-object v1, v0, Lcpc;->f:Lm0b;

    iget-object v3, v0, Lcpc;->e:Lvoc;

    iget-object v4, v0, Lcpc;->d:Lzo3;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, p2

    move-object p2, v4

    move-object v4, v1

    move-object v1, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lo54;->h()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p2}, Lo54;->f()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iget-boolean p4, p3, Lvoc;->c:Z

    if-nez p4, :cond_5

    iget-object p4, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move-object v1, p2

    move-object p2, p1

    move-object p1, v1

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapc;

    iput-object p2, v0, Lcpc;->d:Lzo3;

    iput-object p3, v0, Lcpc;->e:Lvoc;

    iput-object v1, v0, Lcpc;->f:Lm0b;

    iput-object p1, v0, Lcpc;->g:Lm0b;

    iput-object p4, v0, Lcpc;->h:Ljava/util/Iterator;

    iput-object p1, v0, Lcpc;->i:Lm0b;

    iput v2, v0, Lcpc;->l:I

    invoke-interface {v3, p2, p3, v0}, Lapc;->c(Lzo3;Lvoc;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lf46;->a:Lf46;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v1

    move-object v1, v0

    move-object v0, p4

    move-object p4, v3

    move-object v3, p3

    move-object p3, p1

    :goto_2
    check-cast p4, Ljava/util/Collection;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p1, p3

    move-object p4, v0

    move-object v0, v1

    move-object p3, v3

    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_3

    :cond_5
    move-object v1, p2

    :goto_3
    iget-object p4, p3, Lvoc;->a:Ljava/util/List;

    iget-boolean v0, p3, Lvoc;->b:Z

    check-cast p4, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p4, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzoc;

    iget-boolean v4, p3, Lvoc;->c:Z

    invoke-interface {v3, p1, v4, v0, v2}, Lzoc;->b(Lzo3;ZZLjava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_6
    check-cast v2, Ljava/util/Collection;

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez v0, :cond_7

    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyoc;

    invoke-interface {p3, p1}, Lyoc;->a(Lzo3;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p3, Lvoc;->a:Ljava/util/List;

    return-object p0
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lyxn;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediapdf/PdfViewerScreen;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    invoke-virtual {p0}, Ly9f;->o1()V

    return-void
.end method
