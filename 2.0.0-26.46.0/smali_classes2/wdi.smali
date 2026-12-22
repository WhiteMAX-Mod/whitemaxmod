.class public final Lwdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg79;
.implements Lifc;
.implements Lzof;
.implements Lm22;
.implements Lwhi;
.implements Lp48;
.implements Lf9e;
.implements Lh8l;
.implements Lddn;
.implements Ly69;


# static fields
.field public static c:Lwdi;

.field public static final d:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

.field public static final e:[F

.field public static final f:[F


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    sput-object v0, Lwdi;->d:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lwdi;->e:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lwdi;->f:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lwdi;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    iput-object p1, p0, Lwdi;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpqo;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lpqo;-><init>(BI)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lwdi;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lone/me/profile/screens/media/model/ChatMediaType;->getEntries()Lgw7;

    move-result-object p1

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwdi;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 64
    iput-byte p1, p0, Lwdi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lwdi;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f02

    .line 54
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    .line 55
    sget-object v1, Lwdi;->e:[F

    sget-object v2, Lwdi;->f:[F

    if-eqz v0, :cond_0

    const-string v3, "3."

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Luck;

    invoke-direct {v0, v1, p1, v2, p2}, Luck;-><init>([FI[FI)V

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lf79;

    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, v0, Lf79;->a:I

    .line 60
    iput p2, v0, Lf79;->b:I

    .line 61
    invoke-static {v1}, Lw58;->f([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, v0, Lf79;->c:Ljava/lang/Object;

    .line 62
    invoke-static {v2}, Lw58;->f([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, v0, Lf79;->d:Ljava/lang/Object;

    .line 63
    :goto_0
    iput-object v0, p0, Lwdi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 48
    iput-byte p2, p0, Lwdi;->a:B

    iput-object p1, p0, Lwdi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsf2;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lwdi;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lwdi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lul;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lwdi;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lwdi;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized w()Lwdi;
    .locals 4

    const-class v0, Lwdi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwdi;->c:Lwdi;

    if-nez v1, :cond_0

    new-instance v1, Lwdi;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lwdi;-><init>(BZ)V

    sput-object v1, Lwdi;->c:Lwdi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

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
.method public final A()V
    .locals 3

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    sget-object v0, Lb5p;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lb5p;->c:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lb5p;->d:J

    goto :goto_0

    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v1, p0, Lnf6;->K:J

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnf6;->A(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final B(JZ)V
    .locals 9

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    iget-object p0, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur1;

    long-to-int p1, p1

    iget-object p2, p0, Lur1;->k:Lly7;

    iget-object v0, p0, Lur1;->d:Ln13;

    const v1, 0x7f0900be

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Ln13;->u:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9;

    iget-object p3, p1, Ls9;->d:Lvv1;

    iget-object p3, p3, Lvv1;->a:Ljava/lang/Long;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lur1;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lus3;

    iget-object v4, p1, Ls9;->a:Ljava/lang/String;

    iget-object p0, p1, Ls9;->b:Lzc6;

    iget-object v5, p0, Lzc6;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ln13;->f()Lj6f;

    move-result-object p0

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    iget-wide v6, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    sget-object v8, Lig;->d:Lig;

    invoke-virtual/range {v1 .. v8}, Lus3;->a(JLjava/lang/String;Ljava/lang/String;JLig;)V

    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string p1, ":profile/members"

    iput-object p1, p0, Lbm6;->a:Ljava/lang/String;

    const-string p1, "id"

    invoke-virtual {p0, p1, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string p3, "ADMIN"

    invoke-virtual {p0, p1, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "source"

    const-string p3, "call"

    invoke-virtual {p0, p1, p3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_0
    const p0, 0x7f0900bf

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0, p3}, Liq1;->I(Z)V

    return-void

    :cond_1
    const p0, 0x7f0900c8

    if-ne p1, p0, :cond_2

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0, p3}, Liq1;->O0(Z)V

    return-void

    :cond_2
    const p0, 0x7f0900ca

    if-ne p1, p0, :cond_3

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0, p3}, Liq1;->N(Z)V

    return-void

    :cond_3
    const p0, 0x7f0900c9

    if-ne p1, p0, :cond_5

    if-nez p3, :cond_4

    invoke-virtual {v0}, Ln13;->h()Lwni;

    move-result-object p0

    invoke-interface {p0}, Lwni;->I0()Llbk;

    move-result-object p0

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfoi;

    iget-object p0, p0, Lfoi;->a:Lgoi;

    sget-object p1, Lgoi;->a:Lgoi;

    if-ne p0, p1, :cond_4

    sget-object p0, Lsk2;->I:Lsk2;

    invoke-virtual {p2, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0, p3}, Liq1;->d0(Z)V

    return-void

    :cond_5
    const p0, 0x7f0900cb

    if-ne p1, p0, :cond_6

    invoke-virtual {v0}, Ln13;->c()Liq1;

    move-result-object p0

    invoke-interface {p0, p3}, Liq1;->o0(Z)V

    :cond_6
    return-void
.end method

.method public final C(Lekl;)V
    .locals 0

    iput-object p1, p0, Lwdi;->b:Ljava/lang/Object;

    return-void
.end method

.method public final E(IF)V
    .locals 1

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lhn7;

    iget-object p0, p0, Lhn7;->G1:Lly7;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance p1, Lem7;

    invoke-direct {p1, p2}, Lem7;-><init>(F)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Lfm7;->c:Lfm7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final K(FF)V
    .locals 2

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lhn7;

    iget-object v0, p0, Lhn7;->z1:Llbk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhn7;->B1:Llbk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 1

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Li65;

    sget-object p1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Li65;->z:Lbbo;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Li65;->z:Lbbo;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p0, p2, Lbbo;->a:Lyao;

    invoke-virtual {p0}, Lyao;->c()Lbbo;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lk5d;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lkdj;

    iget-object p1, p1, Lk5d;->a:Lqzl;

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->E1()V

    return-void
.end method

.method public final c()Ljavax/net/ssl/X509TrustManager;
    .locals 2

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Ldu6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "Failed to create trust manager"

    invoke-direct {v0, v1, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final d()Ljavax/net/ssl/SSLContext;
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Ldu6;

    iget-object p0, p0, Ldu6;->h:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lkdj;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final f(Ltec;Z)V
    .locals 2

    iget-byte v0, p0, Lwdi;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lwx;

    invoke-virtual {p0, p1}, Lwx;->u(Ltec;)V

    return-void

    :pswitch_0
    instance-of v0, p1, Lw6l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw6l;

    iget-object v0, v0, Lw6l;->z:Ltec;

    invoke-virtual {v0}, Ltec;->l()Ltec;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ltec;->d(Z)V

    :cond_0
    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lu8;

    iget-object p0, p0, Lu8;->e:Lifc;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lifc;->f(Ltec;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 4

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->r:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v3, p0

    :cond_2
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    sub-int/2addr v0, v2

    int-to-float p0, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    instance-of v0, p0, La51;

    if-eqz v0, :cond_0

    check-cast p0, La51;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, La51;->u()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lyn6;

    iget-object p0, p0, Lyn6;->e:Ljava/lang/Object;

    check-cast p0, Llw6;

    invoke-virtual {p0, p1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lg79;

    invoke-interface {p0}, Lg79;->j()V

    return-void
.end method

.method public final k(Lty7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lul;

    iget-object p0, p0, Lul;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lsak;->c:Lsak;

    invoke-virtual {p1, v0, p0}, Lty7;->f(Le6d;Ljava/lang/String;)V

    return-void
.end method

.method public final l()Lb63;
    .locals 1

    new-instance v0, Lb63;

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lnld;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {v0, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m()I
    .locals 4

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->r:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :cond_1
    sub-int/2addr v0, v3

    return v0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/BasePhotoViewerWidget;->D1()V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lhn7;

    iget-object p0, p0, Lhn7;->G1:Lly7;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lfm7;->a:Lfm7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Lfm7;->b:Lfm7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final p(Ldn8;Ljr5;Ljr5;)V
    .locals 3

    new-instance v0, Lz46;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p2, p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lceb;

    const/16 v0, 0x1b

    invoke-direct {p1, p3, v2, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Li3;

    const/16 v0, 0xf

    invoke-direct {p3, p2, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lt36;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final q()Lnld;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(Lad1;Lju5;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lad1;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lgw3;

    sget-object v0, Lgw3;->a:Lgw3;

    if-eq p0, v0, :cond_0

    iget-object p0, p2, Lju5;->l:Ljava/lang/String;

    invoke-static {p0}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " /"

    invoke-static {p0, p2, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "/"

    invoke-static {p0, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lg79;

    invoke-interface {p0}, Lg79;->release()V

    return-void
.end method

.method public final s(Ltec;)Z
    .locals 1

    iget-byte v0, p0, Lwdi;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lwx;

    iget-object p0, p0, Lwx;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lu8;

    iget-object v0, p0, Lu8;->c:Ltec;

    if-eq p1, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lw6l;

    iget-object v0, v0, Lw6l;->A:Lwec;

    iget-object p0, p0, Lu8;->e:Lifc;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lifc;->s(Ltec;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lekl;

    return-object p0
.end method

.method public final u(F)V
    .locals 1

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lhn7;

    iget-object p0, p0, Lhn7;->G1:Lly7;

    new-instance v0, Ldm7;

    invoke-direct {v0, p1}, Ldm7;-><init>(F)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    .locals 0

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p0
.end method

.method public final y(Lzk5;)V
    .locals 5

    invoke-interface {p1}, Lzk5;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs0;

    iget-object v2, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast v2, Lnld;

    invoke-interface {p1, v1}, Lzk5;->i(Lvs0;)Lyk5;

    move-result-object v3

    invoke-interface {p1, v1}, Lzk5;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lnld;->m(Lvs0;Lyk5;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lwdi;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {p0}, Lfge;->d()Lc7a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc7a;->b(I)V

    :cond_0
    return-void
.end method
