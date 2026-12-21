.class public Lil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3e;
.implements Lo5o;
.implements Lk19;
.implements Leze;
.implements Lfbk;
.implements Ll99;
.implements Llj7;
.implements Lkl7;
.implements Lz2a;
.implements Lqx9;
.implements Lem9;
.implements Lke3;


# static fields
.field public static final d:[I


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101013b

    const v1, 0x101013c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lil;->d:[I

    return-void
.end method

.method public constructor <init>(B)V
    .locals 8

    iput-byte p1, p0, Lil;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsx5;

    const p1, 0x7f110b1e

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const p1, 0x7f08067f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x34

    const v1, 0x7f090333

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v0, p0, Lil;->b:Ljava/lang/Object;

    new-instance v1, Lsx5;

    const p1, 0x7f110b1d

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const p1, 0x7f0806e4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x34

    const v2, 0x7f09032e

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, p0, Lil;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x15 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lil;->a:B

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 140
    const-class p1, Lil;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 141
    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lil;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 144
    new-instance v0, Lc6i;

    invoke-direct {v0, p1}, Lc6i;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb4j;Llq1;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lil;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldtc;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lil;->a:B

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 134
    sget-object p1, Lgc7;->c:Lgc7;

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liz1;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lil;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 124
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 145
    iput-byte p2, p0, Lil;->a:B

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 120
    iput-byte p3, p0, Lil;->a:B

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    iput-object p2, p0, Lil;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 121
    iput-byte p4, p0, Lil;->a:B

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    iput-object p2, p0, Lil;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lloh;[I)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lil;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-static {p1}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 150
    iput-object p2, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln97;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lil;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lil;->c:Ljava/lang/Object;

    .line 137
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr92;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lil;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 126
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls16;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lil;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu09;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lil;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil;->b:Ljava/lang/Object;

    .line 147
    new-instance p1, Lhx4;

    invoke-direct {p1}, Lhx4;-><init>()V

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public static O(Lx97;Lx97;Lx97;)[Lx97;
    .locals 9

    iget v0, p0, Lx97;->a:F

    iget v1, p1, Lx97;->a:F

    sub-float v2, v0, v1

    iget p0, p0, Lx97;->b:F

    iget v3, p1, Lx97;->b:F

    sub-float v4, p0, v3

    iget v5, p2, Lx97;->a:F

    sub-float v6, v1, v5

    iget p2, p2, Lx97;->b:F

    sub-float v7, v3, p2

    add-float/2addr v0, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    add-float/2addr p0, v3

    div-float/2addr p0, v8

    add-float/2addr v1, v5

    div-float/2addr v1, v8

    add-float/2addr p2, v3

    div-float/2addr p2, v8

    mul-float/2addr v2, v2

    mul-float/2addr v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v6, v6

    mul-float/2addr v7, v7

    add-float/2addr v7, v6

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float v5, v0, v1

    sub-float v6, p0, p2

    add-float/2addr v2, v4

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    mul-float/2addr v6, v4

    add-float/2addr v6, p2

    iget p1, p1, Lx97;->a:F

    sub-float/2addr p1, v5

    sub-float/2addr v3, v6

    new-instance v2, Lx97;

    add-float/2addr v0, p1

    add-float/2addr p0, v3

    invoke-direct {v2, v0, p0}, Lx97;-><init>(FF)V

    new-instance p0, Lx97;

    add-float/2addr v1, p1

    add-float/2addr p2, v3

    invoke-direct {p0, v1, p2}, Lx97;-><init>(FF)V

    filled-new-array {v2, p0}, [Lx97;

    move-result-object p0

    return-object p0
.end method

.method public static W(Landroid/text/method/KeyListener;)Z
    .locals 0

    instance-of p0, p0, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static k0(Lil;J)V
    .locals 1

    const-string v0, "exo_len"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lil;->P(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    invoke-static {p1, p2}, Lizb;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final C(FLdim;)Les6;
    .locals 3

    invoke-virtual {p0}, Lil;->k()F

    move-result v0

    invoke-virtual {p0}, Lil;->c()F

    move-result v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    invoke-static {}, Lyl;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Llye;

    invoke-direct {v1, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->j0([Llye;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v2, Lc73;->W:Lb73;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_0

    invoke-static {}, Lzl;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v0

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/a;->g0([II)Z

    move-result p0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lzl;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lbim;->b:Lih5;

    invoke-interface {p2, p1, p0}, Ldim;->j(Ljava/util/Map;Lih5;)Les6;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Lkze;
    .locals 4

    new-instance v0, Lsne;

    iget-object v1, p0, Lil;->b:Ljava/lang/Object;

    check-cast v1, Lp6;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ltu8;

    sget-object v2, Lbm9;->l:Lbm9;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, p0}, Lsne;-><init>(Lbm9;Lxl9;Lp6;Ltu8;)V

    return-object v0
.end method

.method public final E(Ljava/lang/CharSequence;IILn3m;)Z
    .locals 3

    iget v0, p4, Ln3m;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Le7m;

    if-nez v0, :cond_2

    new-instance v0, Le7m;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Le7m;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lil;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lil;->c:Ljava/lang/Object;

    check-cast p1, La0i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lo3m;

    invoke-direct {p1, p4}, Lo3m;-><init>(Ln3m;)V

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Le7m;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Le7m;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->F()I

    move-result p0

    return p0
.end method

.method public final G(Labk;I)V
    .locals 0

    check-cast p1, Lgf6;

    invoke-virtual {p0, p2}, Lil;->v(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Lgf6;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljfn;

    iget-object v0, v0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "onCapturerStopped"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lke3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lke3;->H()V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 3

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljfn;

    iget-object v0, v0, Ljfn;->d:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "PatchedVideoCapturer"

    const-string v2, "onCapturerStarted"

    invoke-virtual {v0, v1, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lke3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lke3;->I(Z)V

    :cond_0
    return-void
.end method

.method public final J()Lnx9;
    .locals 1

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lcl;

    invoke-virtual {v0}, Lcl;->J()Lnx9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lil;->R(Lnx9;)Lv5j;

    move-result-object p0

    return-object p0
.end method

.method public final K(Landroid/opengl/EGLDisplay;)V
    .locals 2

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v1, p1}, Lizb;->l(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    const-string p0, "Error releasing thread"

    invoke-static {p0}, Lizb;->c(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    const-string p0, "Error terminating display"

    invoke-static {p0}, Lizb;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Lyh0;)Llm2;
    .locals 12

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lyh0;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La4j;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm2;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    iget-boolean v2, p1, Lyh0;->a:Z

    if-eqz v2, :cond_0

    move-object v2, v10

    goto/16 :goto_7

    :cond_0
    new-instance v2, Llm2;

    iget-object v3, p1, Lyh0;->c:Ljava/lang/Object;

    check-cast v3, Lcze;

    if-eqz v1, :cond_1

    iget-object v4, v1, Llm2;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    invoke-interface {v3}, Lcze;->r()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Lcze;->k()Ljava/lang/Object;

    move-result-object v4

    :cond_3
    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    iget-object v3, p1, Lyh0;->d:Ljava/lang/Object;

    check-cast v3, Lcze;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-boolean v6, v1, Llm2;->c:Z

    goto :goto_0

    :cond_4
    move v6, v4

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3}, Lcze;->r()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Lcze;->k()Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v1, :cond_6

    iget-object v3, v1, Llm2;->d:Ljava/util/List;

    goto :goto_1

    :cond_6
    move-object v3, v10

    :goto_1
    iget-object v6, p1, Lyh0;->e:Ljava/lang/Object;

    check-cast v6, Lcze;

    invoke-interface {v6}, Lcze;->t()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v8, p1, Lyh0;->f:Ljava/lang/Object;

    check-cast v8, Lcze;

    invoke-interface {v8}, Lcze;->t()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v11, p1, Lyh0;->g:Ljava/lang/Object;

    check-cast v11, Lcze;

    invoke-interface {v11}, Lcze;->t()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v6, :cond_7

    :goto_2
    move-object v8, v6

    goto :goto_4

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {v11}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_3

    :cond_8
    sget-object v6, Ltn7;->a:Ltn7;

    :goto_3
    if-nez v8, :cond_9

    sget-object v8, Lhn7;->a:Lhn7;

    :cond_9
    if-eqz v3, :cond_a

    invoke-static {v3, v6}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_a
    invoke-static {v8, v6}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :goto_4
    iget-object v3, p1, Lyh0;->h:Ljava/lang/Object;

    check-cast v3, Lcze;

    if-eqz v1, :cond_b

    iget v4, v1, Llm2;->e:I

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3}, Lcze;->r()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Lcze;->k()Ljava/lang/Object;

    move-result-object v4

    :cond_c
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p1, Lyh0;->i:Ljava/lang/Object;

    check-cast v4, Lcze;

    if-eqz v1, :cond_d

    iget-object v6, v1, Llm2;->f:Lod2;

    goto :goto_5

    :cond_d
    move-object v6, v10

    :goto_5
    invoke-interface {v4}, Lcze;->r()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v4}, Lcze;->k()Ljava/lang/Object;

    move-result-object v6

    :cond_e
    move-object v4, v6

    check-cast v4, Lod2;

    iget-object p1, p1, Lyh0;->j:Ljava/lang/Object;

    check-cast p1, Lcze;

    if-eqz v1, :cond_f

    iget-object v1, v1, Llm2;->g:Ljava/lang/Long;

    goto :goto_6

    :cond_f
    move-object v1, v10

    :goto_6
    invoke-interface {p1}, Lcze;->r()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p1}, Lcze;->k()Ljava/lang/Object;

    move-result-object v1

    :cond_10
    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    invoke-direct/range {v2 .. v9}, Llm2;-><init>(ILod2;La4j;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    if-eqz v2, :cond_11

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lr92;

    iget-object p0, p0, Lr92;->f:Lk4j;

    new-instance p1, Lrm2;

    iget-object v0, v2, Llm2;->a:La4j;

    invoke-static {v2}, Lncp;->h(Llm2;)Lx3j;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lrm2;-><init>(La4j;Lx3j;)V

    invoke-virtual {p0, p1}, Lk4j;->b(Lrm2;)V

    return-object v2

    :cond_11
    return-object v10
.end method

.method public final M()Lykb;
    .locals 3

    new-instance v0, Lykb;

    iget-object v1, p0, Lil;->b:Ljava/lang/Object;

    check-cast v1, Lrcf;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 1

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Lgc7;

    new-instance p2, Lgf6;

    invoke-direct {p2, p1, p0}, Lgf6;-><init>(Landroid/widget/FrameLayout;Lgc7;)V

    return-object p2
.end method

.method public final P(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4j;

    iget-object v2, p0, Lil;->b:Ljava/lang/Object;

    check-cast v2, Lr92;

    iget-object v2, v2, Lr92;->f:Lk4j;

    new-instance v3, Lqm2;

    invoke-direct {v3, v1}, Lqm2;-><init>(La4j;)V

    invoke-virtual {v2, v3}, Lk4j;->h(Lqm2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(Lnx9;)Lv5j;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lil;->c:Ljava/lang/Object;

    check-cast v1, Lhfg;

    if-nez v1, :cond_1

    sget-object v1, Lq9l;->b:Lq9l;

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lil;->c:Ljava/lang/Object;

    check-cast v2, Lhfg;

    iget-object v3, v2, Lhfg;->h:Ljava/lang/String;

    iget-object v2, v2, Lhfg;->i:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lq9l;->b:Lq9l;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lq9l;

    invoke-direct {v1, v2}, Lq9l;-><init>(Landroid/util/ArrayMap;)V

    :goto_0
    iput-object v0, p0, Lil;->c:Ljava/lang/Object;

    new-instance p0, Lv5j;

    new-instance v2, Landroid/util/Size;

    invoke-interface {p1}, Lnx9;->getWidth()I

    move-result v3

    invoke-interface {p1}, Lnx9;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Lo33;

    new-instance v4, Les9;

    invoke-interface {p1}, Lnx9;->l0()Lpw9;

    move-result-object v5

    invoke-interface {v5}, Lpw9;->e()J

    move-result-wide v5

    invoke-direct {v4, v0, v1, v5, v6}, Les9;-><init>(Ln33;Lq9l;J)V

    invoke-direct {v3, v4}, Lo33;-><init>(Ln33;)V

    invoke-direct {p0, p1, v2, v3}, Lv5j;-><init>(Lnx9;Landroid/util/Size;Lpw9;)V

    return-object p0
.end method

.method public final S(Landroid/media/MediaExtractor;I)Ljava/lang/Float;
    .locals 6

    :try_start_0
    new-instance v0, Les9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Les9;-><init>(B)V

    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v4

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-nez v4, :cond_0

    move v5, v1

    :cond_0
    invoke-virtual {v0, v5, v2, v3}, Les9;->g(IJ)V

    iget-object v2, v0, Les9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v2

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Les9;->h()V

    iget-object v0, v0, Les9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "Failed to parse i-frame interval with legacy extractor"

    invoke-static {p0, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    :catchall_3
    :goto_1
    return-object v0

    :catchall_4
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p2}, Landroid/media/MediaExtractor;->unselectTrack(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    throw p0
.end method

.method public final T(Landroid/net/Uri;J)Lwtb;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lil;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "mime"

    const-string v3, "durationUs"

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v6, v0, Lil;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    move-object/from16 v8, p1

    invoke-virtual {v5, v6, v8, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v11, -0x1

    move-object v15, v4

    move v14, v11

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v6, :cond_5

    move-object/from16 v22, v4

    :try_start_3
    invoke-virtual {v5, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v4}, Lx8p;->a(Landroid/media/MediaFormat;)Landroidx/media3/common/a;

    move-result-object v12

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_0

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v14, v11, :cond_2

    move v14, v13

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move/from16 v18, v13

    move/from16 v19, v14

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_3
    move/from16 v18, v13

    move/from16 v19, v14

    invoke-virtual {v4, v3}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    move-object v15, v4

    move/from16 v14, v19

    goto :goto_3

    :catchall_0
    :cond_4
    move/from16 v18, v13

    :goto_3
    add-int/lit8 v13, v18, 0x1

    move-object/from16 v4, v22

    const/4 v11, -0x1

    goto :goto_0

    :cond_5
    move-object/from16 v22, v4

    move v4, v11

    if-eq v14, v4, :cond_6

    invoke-virtual {v0, v5, v14}, Lil;->S(Landroid/media/MediaExtractor;I)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v0, v22

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v4, v22

    goto/16 :goto_b

    :cond_7
    invoke-static {v7}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/a;

    if-eqz v2, :cond_8

    iget v2, v2, Landroidx/media3/common/a;->p:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, -0x1

    if-eq v2, v4, :cond_8

    move-object/from16 v21, v3

    goto :goto_5

    :cond_8
    move-object/from16 v21, v22

    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/media3/common/a;

    iget-object v4, v4, Landroidx/media3/common/a;->D:Lj35;

    invoke-static {v4}, Lj35;->h(Lj35;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_a
    move-object/from16 v3, v22

    :goto_6
    check-cast v3, Landroidx/media3/common/a;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_7

    :cond_b
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    :goto_7
    if-eqz v3, :cond_c

    const/4 v2, 0x1

    move v13, v2

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    goto :goto_8

    :goto_9
    new-array v3, v2, [Landroidx/media3/common/a;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, [Landroidx/media3/common/a;

    new-array v3, v2, [Landroidx/media3/common/a;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [Landroidx/media3/common/a;

    new-array v2, v2, [Landroidx/media3/common/a;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Landroidx/media3/common/a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_a

    :cond_d
    move-object/from16 v20, v22

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v17, v2, p2

    new-instance v7, Lwtb;

    move-wide v9, v11

    const-wide/16 v11, -0x1

    const/16 v19, 0x3

    invoke-direct/range {v7 .. v21}, Lwtb;-><init>(Landroid/net/Uri;JJZ[Landroidx/media3/common/a;[Landroidx/media3/common/a;[Landroidx/media3/common/a;JILjava/lang/Float;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v7

    :goto_b
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v22, v4

    :goto_c
    :try_start_5
    const-string v2, "Failed to extract media"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    move-object/from16 v4, v22

    :goto_d
    return-object v4

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :catchall_4
    move-exception v0

    move-object/from16 v22, v4

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v5, v22

    :goto_e
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :cond_e
    const-string v2, "Failed to open media extractor"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v22
.end method

.method public final U(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-nez p0, :cond_3

    instance-of p0, p1, Lel7;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Lel7;

    invoke-direct {p0, p1}, Lel7;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final V(La4j;)Lx3j;
    .locals 0

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llm2;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lncp;->h(Llm2;)Lx3j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public X(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-byte v0, p0, Lil;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lc8h;->i:[I

    invoke-virtual {v0, p1, v3, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Lc6i;

    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lrko;

    iget-object p0, p0, Lrko;->b:Ljava/lang/Object;

    check-cast p0, Ljm7;

    iget-boolean p1, p0, Ljm7;->c:Z

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Ljm7;->b:Lim7;

    if-eqz p1, :cond_1

    invoke-static {}, Lsk7;->a()Lsk7;

    move-result-object p1

    iget-object p2, p0, Ljm7;->b:Lim7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "initCallback cannot be null"

    invoke-static {v0, p2}, Luhd;->q(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, Lsk7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object p1, p1, Lsk7;->b:Ly40;

    invoke-virtual {p1, p2}, Ly40;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Ljm7;->c:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Ljm7;->a:Landroid/widget/EditText;

    invoke-static {}, Lsk7;->a()Lsk7;

    move-result-object p1

    invoke-virtual {p1}, Lsk7;->b()I

    move-result p1

    invoke-static {p0, p1}, Ljm7;->a(Landroid/widget/EditText;I)V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lil;->d:[I

    invoke-static {v3, p1, v4, p2}, Ltf0;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Ltf0;

    move-result-object p1

    invoke-virtual {p1, v2}, Ltf0;->q(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of v3, p2, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_4

    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v5, v2

    :goto_1
    const/16 v6, 0x2710

    if-ge v5, v3, :cond_3

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7, v1}, Lil;->m0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object p2, v4

    :cond_4
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p1, v1}, Ltf0;->q(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p2, v2}, Lil;->m0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {p1}, Ltf0;->w()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Ljc6;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCacheMiss: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ljc6;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCacheUpdated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lwo7;

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget-boolean v1, v0, Ldm0;->i:Z

    iget-object v2, v0, Ldm0;->e:Ldg0;

    iget-object v3, v0, Ldm0;->d:Ldh1;

    if-eqz v1, :cond_a

    iget-object v1, v0, Ldm0;->l:Lzo7;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lzo7;

    if-ne v1, p0, :cond_a

    iget-boolean p0, v0, Ldm0;->o:Z

    const-string v1, "AudioSource"

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-wide v5, v0, Ldm0;->p:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    const/4 v5, 0x0

    invoke-static {v5, p0}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v8, v0, Ldm0;->p:J

    sub-long/2addr v6, v8

    iget-wide v8, v0, Ldm0;->f:J

    cmp-long p0, v6, v8

    if-ltz p0, :cond_1

    iget-boolean p0, v0, Ldm0;->o:Z

    invoke-static {v5, p0}, Luhd;->r(Ljava/lang/String;Z)V

    :try_start_0
    invoke-virtual {v3}, Ldh1;->c()V

    const-string p0, "Retry start AudioStream succeed"

    invoke-static {v1, p0}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ldg0;->b()V

    iget-object p0, v2, Ldg0;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v4, v0, Ldm0;->o:Z
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v5, "Retry start AudioStream failed"

    invoke-static {v1, v5, p0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iput-wide v5, v0, Ldm0;->p:J

    :cond_1
    :goto_1
    iget-boolean p0, v0, Ldm0;->o:Z

    if-nez p0, :cond_2

    move-object v2, v3

    :cond_2
    iget-object p0, p1, Lwo7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_9

    iget-object p0, p1, Lwo7;->c:Ljava/nio/ByteBuffer;

    invoke-interface {v2, p0}, Lgm0;->read(Ljava/nio/ByteBuffer;)Lur0;

    move-result-object v2

    iget v3, v2, Lur0;->a:I

    iget-wide v5, v2, Lur0;->b:J

    if-lez v3, :cond_8

    iget-boolean v1, v0, Ldm0;->r:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Ldm0;->s:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    if-ge v1, v3, :cond_4

    :cond_3
    new-array v1, v3, [B

    iput-object v1, v0, Ldm0;->s:[B

    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, v0, Ldm0;->s:[B

    invoke-virtual {p0, v2, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_5
    iget-object v1, v0, Ldm0;->j:Lnxi;

    if-eqz v1, :cond_7

    iget-wide v7, v0, Ldm0;->u:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0xc8

    cmp-long v2, v7, v9

    if-ltz v2, :cond_7

    iput-wide v5, v0, Ldm0;->u:J

    iget-object v2, v0, Ldm0;->k:Lxng;

    iget v4, v0, Ldm0;->v:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    const-wide/16 v7, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v4}, Ljava/nio/ShortBuffer;->get()S

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_2

    :cond_6
    const-wide v9, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v7, v9

    iput-wide v7, v0, Ldm0;->t:D

    if-eqz v2, :cond_7

    new-instance v4, Lbl;

    const/16 v7, 0x9

    invoke-direct {v4, v0, v2, v7}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    invoke-virtual {p1, v5, v6}, Lwo7;->b(J)V

    invoke-virtual {p1}, Lwo7;->c()Z

    goto :goto_3

    :cond_8
    const-string p0, "Unable to read data from AudioStream."

    invoke-static {v1, p0}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwo7;->a()Z

    :goto_3
    invoke-virtual {v0}, Ldm0;->c()V

    return-void

    :cond_9
    const-string p0, "The buffer is submitted or canceled."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lwo7;->a()Z

    return-void
.end method

.method public final a0(Z)V
    .locals 4

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lt33;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lt33;->e:Lkw4;

    const-string v2, "onCameraSwitchDone, new camera: "

    const-string v3, ", is front: "

    invoke-static {v2, p0, v3, p1}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraCapturerAdapter"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lt33;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p0, v0, Lt33;->h:Ljava/lang/String;

    iput-boolean p1, v0, Lt33;->i:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lt33;->j:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lt33;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm5b;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lm5b;->i(Lt33;Z)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()Lac;
    .locals 1

    new-instance v0, Lac;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Ln97;

    invoke-direct {v0, p0}, Lac;-><init>(Lej7;)V

    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lt33;

    iget-object v0, p0, Lt33;->e:Lkw4;

    new-instance v1, Lone/video/calls/sdk/observability/Issues$CameraSwitchError;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v2, 0x155a

    const/4 v3, 0x3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    const-string p1, "CameraCapturerAdapter"

    invoke-virtual {v0, p1, v1}, Lkw4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    iget-object p1, p0, Lt33;->g:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lt33;->j:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lt33;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm5b;

    invoke-virtual {v1, p0, v0}, Lm5b;->i(Lt33;Z)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c0(I)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigRequestEnded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->close()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lil;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3a;

    iget-object v3, v2, La3a;->c:Ld63;

    iget v4, v2, La3a;->a:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ld63;->q(ILandroid/view/Surface;)V

    iget-object v2, v2, La3a;->b:Lds6;

    invoke-virtual {v2}, Lds6;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d0(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigRequestFailedWithException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lnx9;
    .locals 1

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lcl;

    invoke-virtual {v0}, Lcl;->e()Lnx9;

    move-result-object v0

    invoke-virtual {p0, v0}, Lil;->R(Lnx9;)Lv5j;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lzk7;
    .locals 1

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Lc6i;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc6i;->b:Ljava/lang/Object;

    check-cast p0, Lrko;

    instance-of v0, p1, Lzk7;

    if-nez v0, :cond_1

    new-instance v0, Lzk7;

    iget-object p0, p0, Lrko;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-direct {v0, p2, p1, p0}, Lzk7;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    move-object p1, v0

    :cond_1
    move-object p0, p1

    :goto_0
    check-cast p0, Lzk7;

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ldm0;

    iget-object v1, v0, Ldm0;->l:Lzo7;

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lzo7;

    if-ne v1, p0, :cond_0

    const-string p0, "AudioSource"

    const-string v1, "Unable to get input buffer, the BufferProvider could be transitioning to INACTIVE state."

    invoke-static {p0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-nez p0, :cond_0

    iget-object p0, v0, Ldm0;->j:Lnxi;

    iget-object v0, v0, Ldm0;->k:Lxng;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lbl;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, v2}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lnxi;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetDataError: throwable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", data: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lorg/webrtc/VideoFrame;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Ljfn;

    iget-object v0, v0, Ljfn;->c:Ljava/lang/Object;

    check-cast v0, Lh83;

    iget-object v1, v0, Lh83;->b:Ldll;

    invoke-virtual {v1}, Ldll;->a()V

    new-instance v1, Ldsj;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->b()I

    move-result v2

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->a()I

    move-result v3

    invoke-direct {v1, v2, v3}, Ldsj;-><init>(II)V

    iput-object v1, v0, Lh83;->c:Ldsj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lh83;->d:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x2710

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, v0, Lh83;->a:Lkw4;

    invoke-virtual {v0}, Lh83;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraStatCollector"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lh83;->d:J

    :cond_0
    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lke3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "xiaomi"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, Lorg/webrtc/w;

    if-eqz v0, :cond_2

    new-instance v2, Lk6i;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lorg/webrtc/w;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    move-result v1

    iget-object v3, p0, Lil;->c:Ljava/lang/Object;

    check-cast v3, Ljfn;

    iget-object v3, v3, Ljfn;->f:Ljava/lang/Object;

    check-cast v3, Lorg/webrtc/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lorg/webrtc/t;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lil;->c:Ljava/lang/Object;

    check-cast v4, Ljfn;

    iget-object v4, v4, Ljfn;->e:Ljava/lang/Object;

    check-cast v4, Lorg/webrtc/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0, v1, v3, v4}, Lk6i;-><init>(Lorg/webrtc/w;ILandroid/os/Handler;Lorg/webrtc/c0;)V

    new-instance v1, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lke3;

    invoke-interface {p0, v1}, Lke3;->g(Lorg/webrtc/VideoFrame;)V

    return-void

    :cond_2
    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lke3;

    invoke-interface {p0, p1}, Lke3;->g(Lorg/webrtc/VideoFrame;)V

    return-void
.end method

.method public final g0(Ljc6;I)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResponseError: dataId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", statusCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->getWidth()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->h()I

    move-result p0

    return p0
.end method

.method public final h0(Ljc6;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResponseNotModified: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final i(ILds6;Ld63;)V
    .locals 2

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v1, La3a;

    invoke-direct {v1, p1, p2, p3}, La3a;-><init>(ILds6;Ld63;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i0(Ljc6;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResponseSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lcl;

    invoke-virtual {p0}, Lcl;->j()V

    return-void
.end method

.method public final j0(Ljc6;)V
    .locals 2

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lc9b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWaitForActualOnTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final k()F
    .locals 0

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/Range;

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final l(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p2, p3}, Lizb;->h(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lil;->c:Ljava/lang/Object;

    return-void
.end method

.method public final m(Lbm9;Lxl9;)Lkze;
    .locals 2

    new-instance v0, Lsne;

    iget-object v1, p0, Lil;->b:Ljava/lang/Object;

    check-cast v1, Lp6;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ltu8;

    invoke-direct {v0, p1, p2, v1, p0}, Lsne;-><init>(Lbm9;Lxl9;Lp6;Ltu8;)V

    return-object v0
.end method

.method public final m0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_0

    const v6, 0x102000f

    if-eq v4, v6, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-virtual {p0, v5, v4}, Lil;->m0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_2
    if-ge v2, p2, :cond_2

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lil;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iput-object v0, p0, Lil;->c:Ljava/lang/Object;

    :cond_4
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz p2, :cond_5

    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p1

    :cond_5
    return-object p0

    :cond_6
    return-object p1

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Le7m;

    return-object p0
.end method

.method public final o(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Lgtp;

    iget-boolean v0, v0, Lgtp;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lil;->b:Ljava/lang/Object;

    check-cast p1, Lec9;

    iget-object p1, p1, Lec9;->b:Ljava/lang/String;

    const-string v0, "getPushToken cancelled"

    invoke-static {p1, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0, v1}, Lib3;->o(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Lec9;->k(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcc9;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, p1}, Lcc9;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lec9;

    iget-object v0, v0, Lec9;->b:Ljava/lang/String;

    const-string v2, "Fetching FCM registration token failed"

    invoke-static {v0, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Lib3;

    new-instance p1, Lwbk;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lwbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lec9;

    iget-object v0, v0, Lec9;->b:Ljava/lang/String;

    const-string v1, "FCM token fetched"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Lib3;

    new-instance v0, Lwbk;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lwbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lib3;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 2

    const/4 p0, 0x3

    sget-object v0, Lizb;->e:[I

    if-eq p3, p0, :cond_4

    const/16 p0, 0xa

    if-eq p3, p0, :cond_4

    const/4 p0, 0x7

    const/4 v1, 0x6

    if-eq p3, p0, :cond_0

    if-eq p3, v1, :cond_0

    const-string p0, "Unsupported color transfer: "

    invoke-static {p3, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lizb;->b:[I

    if-nez p4, :cond_5

    if-ne p3, v1, :cond_2

    invoke-static {}, Lizb;->t()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object v0, Lizb;->c:[I

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {p3}, Lizb;->u(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object v0, Lizb;->d:[I

    goto :goto_0

    :cond_3
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    sget-object p0, Lizb;->a:[I

    :cond_5
    :goto_0
    invoke-static {p1, p0}, Lizb;->r(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    move-result-object p0

    const/4 p3, 0x0

    invoke-static {p1, p0, p2, v0, p3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "Error creating a new EGL surface"

    invoke-static {p1}, Lizb;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final q(Lds6;)V
    .locals 2

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3a;

    iget-object v1, v1, La3a;->b:Lds6;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lds6;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(Landroid/view/MotionEvent;)V
    .locals 11

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln97;

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lx97;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v2, p1}, Lx97;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx97;

    iget p1, p1, Lx97;->a:F

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx97;

    iget v3, v3, Lx97;->b:F

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx97;

    iget v4, v4, Lx97;->a:F

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx97;

    iget v5, v5, Lx97;->b:F

    invoke-virtual {v1, p1, v3, v4, v5}, Ln97;->d(FFFF)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x3

    if-le p1, v3, :cond_1

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx97;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx97;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx97;

    invoke-static {p1, v4, v5}, Lil;->O(Lx97;Lx97;Lx97;)[Lx97;

    move-result-object p1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx97;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx97;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx97;

    invoke-static {v4, v5, v3}, Lil;->O(Lx97;Lx97;Lx97;)[Lx97;

    move-result-object v3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx97;

    iget v4, v4, Lx97;->a:F

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx97;

    iget v5, v5, Lx97;->b:F

    aget-object p1, p1, v0

    move v0, v2

    move v2, v4

    iget v4, p1, Lx97;->a:F

    iget p1, p1, Lx97;->b:F

    aget-object v3, v3, v10

    iget v6, v3, Lx97;->a:F

    iget v7, v3, Lx97;->b:F

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx97;

    iget v8, v3, Lx97;->a:F

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx97;

    iget v9, v0, Lx97;->b:F

    move v3, v5

    move v5, p1

    invoke-virtual/range {v1 .. v9}, Ln97;->c(FFFFFFFF)V

    invoke-virtual {p0, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final t()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public final u(Ldqa;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lil;->c:Ljava/lang/Object;

    check-cast v0, Lhx4;

    move-object v1, p1

    check-cast v1, Ldx4;

    invoke-interface {v1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lsy2;->m(Lhx4;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfd;

    iget-object v1, v0, Lkfd;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkfd;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ldze;

    invoke-direct {v1}, Ldze;-><init>()V

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lkfd;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :cond_1
    :goto_0
    check-cast v1, Ldze;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llqa;

    new-instance v4, Loqa;

    invoke-direct {v4, v3}, Loqa;-><init>(Llqa;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v1, Ldze;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_2
    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Lu09;

    invoke-interface {p0, p1, p2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lmyh;

    invoke-direct {p1, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_3
    check-cast v2, Lmyh;

    iget-object p0, v2, Lmyh;->a:Ljava/lang/Object;

    return-object p0

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lil;->b:Ljava/lang/Object;

    check-cast p0, Ldtc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldtc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p0, p0, Lil;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lx97;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lx97;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Ldim;)Les6;
    .locals 2

    invoke-static {}, Lyl;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p0

    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object p0

    invoke-static {p0}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Lzl;->f()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, p0}, Ldim;->h(Ljava/util/List;)Les6;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lpx9;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, Lil;->b:Ljava/lang/Object;

    check-cast v0, Lcl;

    new-instance v1, Luf7;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p1, v2}, Luf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p2}, Lcl;->y(Lpx9;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final z(III)Lu99;
    .locals 4

    const/4 p0, 0x1

    new-array v0, p0, [I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, Lizb;->d()V

    aget p0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lizb;->d()V

    const p0, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v2, p0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, Lizb;->d()V

    aget p0, v0, v1

    new-instance v0, Lu99;

    invoke-direct {v0, p1, p0, p2, p3}, Lu99;-><init>(IIII)V

    return-object v0
.end method
