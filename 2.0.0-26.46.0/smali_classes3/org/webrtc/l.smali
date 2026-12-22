.class public interface abstract Lorg/webrtc/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/webrtc/l;->a:Ljava/lang/Object;

    new-instance v0, Lll0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lll0;->b()[I

    move-result-object v0

    sput-object v0, Lorg/webrtc/l;->b:[I

    new-instance v0, Lll0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lll0;->a:Z

    invoke-virtual {v0}, Lll0;->b()[I

    new-instance v0, Lll0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lll0;->b:Z

    invoke-virtual {v0}, Lll0;->b()[I

    move-result-object v0

    sput-object v0, Lorg/webrtc/l;->c:[I

    new-instance v0, Lll0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lll0;->a:Z

    iput-boolean v1, v0, Lll0;->b:Z

    invoke-virtual {v0}, Lll0;->b()[I

    new-instance v0, Lll0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lll0;->c:Z

    invoke-virtual {v0}, Lll0;->b()[I

    move-result-object v0

    sput-object v0, Lorg/webrtc/l;->d:[I

    return-void
.end method

.method public static a([I)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_3

    aget v1, p0, v0

    const/16 v3, 0x3040

    if-ne v1, v3, :cond_2

    add-int/2addr v0, v2

    aget p0, p0, v0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static d(Lzn7;[I)Lorg/webrtc/l;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Ldo7;

    invoke-direct {p0, v0, p1}, Ldo7;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object p0

    :cond_0
    instance-of v1, p0, Lbo7;

    if-eqz v1, :cond_1

    check-cast p0, Lbo7;

    new-instance v0, Ldo7;

    check-cast p0, Lco7;

    iget-object p0, p0, Lco7;->a:Landroid/opengl/EGLContext;

    invoke-direct {v0, p0, p1}, Ldo7;-><init>(Landroid/opengl/EGLContext;[I)V

    return-object v0

    :cond_1
    instance-of v1, p0, Lao7;

    if-eqz v1, :cond_2

    check-cast p0, Lao7;

    new-instance v0, Lorg/webrtc/EglBase10Impl;

    iget-object p0, p0, Lao7;->a:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v1, v0, Lorg/webrtc/EglBase10Impl;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    new-instance v1, Lorg/webrtc/k;

    invoke-direct {v1, p0, p1}, Lorg/webrtc/k;-><init>(Ljavax/microedition/khronos/egl/EGLContext;[I)V

    iput-object v1, v0, Lorg/webrtc/EglBase10Impl;->f:Lorg/webrtc/k;

    return-object v0

    :cond_2
    const-string p0, "Unrecognized Context"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lzn7;
.end method

.method public abstract c()V
.end method

.method public abstract e()V
.end method

.method public abstract release()V
.end method
