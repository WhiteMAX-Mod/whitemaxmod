.class public final Lmhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljpb;
.implements Lz69;
.implements Lrpe;
.implements Lof6;
.implements Lana;
.implements Lddn;
.implements Lhy2;


# static fields
.field public static c:Lmhf;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lmhf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpuh;

    const-string v1, "[?&]\\Qtransport\\E=([^&]+)"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmhf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lmhf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p2, p0, Lmhf;->a:B

    iput-object p1, p0, Lmhf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final D()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final E(IF)V
    .locals 1

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->j:Lly7;

    new-instance p1, Lf6n;

    invoke-direct {p1, p2}, Lf6n;-><init>(F)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->j:Lly7;

    sget-object p1, Ld6n;->d:Ld6n;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final F(J)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final G(JJ)J
    .locals 0

    const-wide/16 p0, 0x1

    return-wide p0
.end method

.method public final K(FF)V
    .locals 2

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object v0, p0, Lian;->k:Llbk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lian;->m:Llbk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(ILjava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Lpwa;

    iget-object p0, p0, Lone/me/polls/screens/create/PollCreateScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc;

    iget-object p0, p0, Lcc;->d:Lly7;

    new-instance v0, Lone/me/dialogs/addlink/AddLinkState;

    invoke-direct {v0, p1, p2, p3}, Lone/me/dialogs/addlink/AddLinkState;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final P0(II)V
    .locals 5

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object p0

    iget-object v0, p0, Llhk;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz p2, :cond_4

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    if-gt p2, v0, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llui;

    instance-of v2, v0, Ljui;

    if-nez v2, :cond_0

    const-class p0, Llhk;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onItemMove cuz of toSection !is SectionItem.WithSet"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v0, Ljui;

    iget-wide v2, v0, Ljui;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Llhk;->n:Ljava/lang/Long;

    iget-object v0, p0, Llhk;->l:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iput p1, p0, Llhk;->m:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljui;

    if-eqz v3, :cond_1

    check-cast v0, Ljui;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v3, v0, Ljui;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Llhk;->l:Ljava/lang/Long;

    :cond_3
    invoke-static {p1, p2, v1}, Lvyo;->G(IILjava/util/List;)V

    iget-object p0, p0, Llhk;->h:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lmhf;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Llbl;

    invoke-virtual {p0}, Llbl;->run()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lvm0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Released audio source successfully: 0x%x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recorder"

    invoke-static {p1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(I[B[B)[B
    .locals 6

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Li7g;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    array-length v1, p2

    if-lez v1, :cond_0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-lez p1, :cond_5

    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {p0}, Li7g;->l()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    if-nez p3, :cond_1

    new-array p3, p2, [B

    :cond_1
    new-array v1, p2, [B

    int-to-double v2, p1

    invoke-virtual {p0}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/16 v3, 0xff

    if-gt v2, v3, :cond_3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move v3, p2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v1}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p0, p3}, Ljavax/crypto/Mac;->update([B)V

    add-int/lit8 v3, v3, 0x1

    int-to-byte v1, v3

    invoke-virtual {p0, v1}, Ljavax/crypto/Mac;->update(B)V

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v1

    array-length v4, v1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v1, p2, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "out length must be maximal 255 * hash-length; requested: "

    const-string p2, " bytes"

    invoke-static {p1, p0, p2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "could not make hmac hasher in hkdf"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    const-string p0, "provided pseudoRandomKey must not be null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "out length bytes must be at least 1"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(JJ)J
    .locals 0

    return-wide p3
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    iget-byte p1, p0, Lmhf;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lvm0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "An error occurred while attempting to release audio source: 0x%x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recorder"

    invoke-static {p1, p0}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final f([B[B)[B
    .locals 3

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Li7g;

    iget-object v0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v1, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p0}, Li7g;->l()Ljavax/crypto/Mac;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result p1

    new-array v1, p1, [B

    if-gtz p1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {p1, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    move-object v1, p1

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    array-length p1, p2

    if-lez p1, :cond_3

    :try_start_0
    invoke-virtual {p0}, Li7g;->l()Ljavax/crypto/Mac;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "could not make hmac hasher in hkdf"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    const-string p0, "provided inputKeyingMaterial must be at least of size 1 and not null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final h(Ljava/lang/String;Lq5b;Landroid/view/MotionEvent;)V
    .locals 5

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Leyg;

    iget-object p0, p0, Leyg;->f:Ldyg;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v0

    iget-object v0, v0, Lhzg;->Y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyug;

    iget-object v0, v0, Lyug;->a:Lg6j;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    const/4 v4, 0x6

    if-eq v1, v4, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Logp;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Logp;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v0, v0, Lg6j;->c:Ljava/lang/Object;

    check-cast v0, Lh7n;

    iget-object v1, v0, Lh7n;->b:Ljava/lang/Object;

    check-cast v1, Lg16;

    iget-object v0, v0, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lg16;

    filled-new-array {v1, v0}, [Lg16;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    iget-object v0, v0, Lg6j;->d:Ljava/lang/Object;

    check-cast v0, Lxug;

    iget-object v1, v0, Lxug;->a:Ljava/lang/Object;

    check-cast v1, Lg16;

    iget-object v0, v0, Lxug;->b:Ljava/lang/Object;

    check-cast v0, Lg16;

    filled-new-array {v1, v0}, [Lg16;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v1, Lq5b;->e:Lq5b;

    if-ne p2, v1, :cond_6

    iget-object v0, v0, Lg6j;->e:Ljava/lang/Object;

    check-cast v0, Ldpo;

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Lcuo;

    iget-object v1, v0, Lcuo;->a:Ljava/lang/Object;

    check-cast v1, Lg16;

    iget-object v0, v0, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lg16;

    filled-new-array {v1, v0}, [Lg16;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lg6j;->b:Ljava/lang/Object;

    check-cast v0, Lk0h;

    iget-object v1, v0, Lk0h;->a:Ljava/lang/Object;

    check-cast v1, Lg16;

    iget-object v0, v0, Lk0h;->b:Ljava/lang/Object;

    check-cast v0, Lg16;

    filled-new-array {v1, v0}, [Lg16;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Lhzg;

    move-result-object v1

    invoke-virtual {v1, v3, p1, p2}, Lhzg;->p1(ILjava/lang/String;Lq5b;)V

    invoke-static {p0, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v1

    invoke-interface {v1}, Le16;->V()Le16;

    move-result-object v1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    invoke-interface {v1, v2, p3}, Le16;->z(FF)Le16;

    move-result-object p3

    new-instance v1, Lb5f;

    const-string v2, "profile:contextmenu:link"

    invoke-direct {v1, v2, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v2, Lb5f;

    const-string v3, "profile:contextmenu:link_type"

    invoke-direct {v2, v3, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lb5f;

    move-result-object p2

    invoke-static {p2}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p3, p2}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object p2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-interface {p2, p1}, Le16;->A(Lone/me/sdk/textsource/TextSource;)Le16;

    move-result-object p1

    invoke-interface {p1, v0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/profile/ProfileScreen;->J1(Lf16;)V

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lgm9;->b:Lgm9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_7
    return-void
.end method

.method public final i(Ldlh;Lw3i;)V
    .locals 0

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    sget-object p1, Li8a;->c:Li8a;

    invoke-virtual {p0, p2, p1}, Lre3;->r(Ljava/lang/Object;Lm69;)V

    return-void
.end method

.method public final i0(Lqth;)V
    .locals 8

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssettings/StickersSettingsScreen;

    sget-object v0, Lone/me/stickerssettings/StickersSettingsScreen;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/stickerssettings/StickersSettingsScreen;->A1()Llhk;

    move-result-object v4

    invoke-virtual {p1}, Lqth;->m()I

    move-result p0

    const-class p1, Llhk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Llhk;->l:Ljava/lang/Long;

    iget-object v5, v4, Llhk;->n:Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Move finish. moved:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v4, Llhk;->l:Ljava/lang/Long;

    iget-object v6, v4, Llhk;->n:Ljava/lang/Long;

    const/4 p1, -0x1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget v0, v4, Llhk;->m:I

    if-eq v0, p1, :cond_1

    iget v0, v4, Llhk;->m:I

    if-eq v0, p0, :cond_1

    iput p1, v4, Llhk;->m:I

    iput-object v3, v4, Llhk;->l:Ljava/lang/Long;

    iput-object v3, v4, Llhk;->n:Ljava/lang/Long;

    iget-object p0, v4, Llhk;->d:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v1, Ljhk;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v4, Lngn;->b:Lr16;

    const/4 v0, 0x2

    invoke-static {p1, p0, v0, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v4, Llhk;->o:Leoo;

    sget-object v0, Llhk;->t:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v4, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    iput p1, v4, Llhk;->m:I

    iput-object v3, v4, Llhk;->l:Ljava/lang/Long;

    iput-object v3, v4, Llhk;->n:Ljava/lang/Long;

    return-void
.end method

.method public final j(Ljava/lang/String;)Lvf6;
    .locals 5

    :try_start_0
    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lul;

    iget-object p0, p0, Lul;->b:Ljava/lang/Object;

    check-cast p0, Ljfb;

    const-string v0, "onConfigReceivedFromNetwork: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljfb;->e(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lqlm;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lqlm;-><init>(B)V

    const-string v0, "config_v"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lqlm;->a:Ljava/lang/Object;

    const-string v0, "cond_s"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lqlm;->b:Ljava/lang/Object;

    const-string v0, "config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lorg/json/JSONObject;

    if-nez v4, :cond_0

    instance-of v4, v3, Lorg/json/JSONArray;

    if-nez v4, :cond_0

    invoke-virtual {p1, v2, v3}, Lqlm;->Y(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lqlm;->Y(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v0, "segments"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v0, p1, Lqlm;->d:Ljava/lang/Object;

    :cond_3
    new-instance p0, Lvf6;

    invoke-direct {p0, p1}, Lvf6;-><init>(Lqlm;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/vk/push/core/remote/config/omicron/ParseException;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final l(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final n(J)Lggh;
    .locals 0

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lggh;

    return-object p0
.end method

.method public final o(I)V
    .locals 1

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->j:Lly7;

    sget-object p1, Ld6n;->b:Ld6n;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p1, p0, Lian;->j:Lly7;

    sget-object v0, Ld6n;->c:Ld6n;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lian;->c:Lf9n;

    iget-object v0, p0, Lian;->k:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lian;->m:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, v0, p0}, Lf9n;->B(FF)V

    :cond_2
    return-void
.end method

.method public final p(Lspe;)V
    .locals 1

    sget-object v0, Lspe;->e:Lspe;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    sget-object p1, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->l:[Lpwa;

    invoke-virtual {p0}, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->A1()Lvej;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvej;->t:Z

    iget-object p0, p0, Lvej;->p:Lly7;

    sget-object p1, Ldkj;->b:Ldkj;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final u(F)V
    .locals 1

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatscreen/videomsg/VideoMessageWidget;->K1()Lian;

    move-result-object p0

    iget-object p0, p0, Lian;->j:Lly7;

    new-instance v0, Le6n;

    invoke-direct {v0, p1}, Le6n;-><init>(F)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ldlh;Ljava/io/IOException;)V
    .locals 0

    iget-object p0, p0, Lmhf;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    new-instance p1, Lu5i;

    invoke-direct {p1, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void
.end method
