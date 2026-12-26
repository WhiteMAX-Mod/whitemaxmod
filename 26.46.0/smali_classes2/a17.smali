.class public final La17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc87;
.implements Lae2;
.implements Lgw2;
.implements Lp48;
.implements Le16;
.implements Lf9e;
.implements Ll9b;
.implements Lczf;
.implements Ldj8;
.implements Ludn;
.implements Lddn;
.implements Ljpb;


# static fields
.field public static final c:Lna9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lna9;-><init>(B)V

    sput-object v0, La17;->c:Lna9;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, La17;->a:B

    sparse-switch p1, :sswitch_data_0

    new-instance p1, Lnnb;

    sget-object v0, Lo4h;->c:Lo4h;

    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, La17;->c:Lna9;

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Lakc;

    sget-object v2, Lna9;->b:Lna9;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lnnb;->a:[Lakc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbja;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, La17;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmhf;

    invoke-direct {p1}, Lmhf;-><init>()V

    iput-object p1, p0, La17;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La17;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p1

    iput-object p1, p0, La17;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Laab;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, La17;->a:B

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, La17;->b:Ljava/lang/Object;

    .line 96
    const-string p0, "arg_account_id_override"

    .line 97
    iget p1, p1, Laab;->a:I

    .line 98
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lb61;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, La17;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iget-object p1, p1, Lb61;->b:Ljava/lang/Object;

    check-cast p1, Luyl;

    .line 90
    iput-object p1, p0, La17;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 93
    iput-byte p2, p0, La17;->a:B

    iput-object p1, p0, La17;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, La17;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La17;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f0(Ldk9;Ljava/util/List;)Llc8;
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltqm;

    instance-of v4, v4, Lu1a;

    if-eqz v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltqm;

    instance-of v6, v5, Lbjg;

    if-nez v6, :cond_5

    invoke-static {v5}, Lsgp;->d(Ltqm;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_5
    move v4, v1

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_1
    if-eqz v0, :cond_7

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltqm;

    instance-of v7, v6, Lbjg;

    if-nez v7, :cond_9

    instance-of v7, v6, Lo0a;

    if-nez v7, :cond_9

    invoke-static {v6}, Lsgp;->d(Ltqm;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_9
    move v5, v1

    goto :goto_2

    :cond_a
    move v5, v2

    :goto_2
    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-static {v0}, Lsgp;->d(Ltqm;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v1

    :cond_d
    invoke-virtual {p0}, Ldk9;->a()Lxc8;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lgsm;->b:Lgsm;

    const-string v6, " or "

    sget-object v7, Lgsm;->e:Lgsm;

    const/4 v8, 0x0

    if-eqz p1, :cond_12

    if-eq p1, v1, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_f

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    invoke-virtual {v7}, Lgsm;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_13

    goto :goto_3

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_f
    sget-object p1, Lgsm;->c:Lgsm;

    invoke-virtual {p1}, Lgsm;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v3, :cond_13

    goto :goto_3

    :cond_10
    invoke-static {}, Lu3i;->a()V

    return-object v8

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lgsm;->d:Lgsm;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v5, :cond_13

    goto :goto_3

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_14

    :cond_13
    move-object p1, v8

    :cond_14
    :goto_3
    if-eqz p1, :cond_15

    new-instance v0, Llc8;

    invoke-direct {v0, p1, p0}, Llc8;-><init>(Ljava/lang/String;Ldk9;)V

    return-object v0

    :cond_15
    return-object v8
.end method

.method public static j0(Lx5f;)La17;
    .locals 6

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lx5f;->O(I)V

    invoke-virtual {p0}, Lx5f;->A()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    shl-int/2addr v0, v2

    invoke-virtual {p0}, Lx5f;->A()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr v0, p0

    const/4 p0, 0x4

    const/16 v3, 0xa

    if-eq v1, p0, :cond_2

    if-eq v1, v2, :cond_2

    const/4 p0, 0x7

    if-eq v1, p0, :cond_2

    const/16 p0, 0x8

    if-eq v1, p0, :cond_2

    const/16 p0, 0x9

    if-ne v1, p0, :cond_0

    const-string p0, "dvav"

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    const-string p0, "dav1"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "dvhe"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "."

    const-string v4, ".0"

    if-ge v1, v3, :cond_3

    move-object v5, v4

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_4

    move-object p0, v4

    :cond_4
    invoke-static {v0, p0, v2}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, La17;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, La17;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method


# virtual methods
.method public final A(Lone/me/sdk/textsource/TextSource;)Le16;
    .locals 2

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "header"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p0
.end method

.method public final B()V
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lz76;

    invoke-interface {p0}, Lz76;->d()Ln76;

    move-result-object p0

    invoke-static {p0}, Lbo4;->k(Ln76;)V

    return-void
.end method

.method public final C(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V
    .locals 1

    iget-byte v0, p0, La17;->a:B

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrr2;

    iget-object p1, p0, Lrr2;->n1:Lfye;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfye;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    sget p2, Lhn2;->r1:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lhn2;->z1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhn2;->z1(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/graphics/Point;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    iget-byte v0, p0, La17;->a:B

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0, p1}, Lfv2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0, p1}, Lfv2;->g(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final E(IF)V
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object p0, p0, Lxzb;->u1:Lly7;

    new-instance p1, Lczb;

    invoke-direct {p1, p2}, Lczb;-><init>(F)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object p0, p0, Lxzb;->u1:Lly7;

    sget-object p1, Ldzb;->c:Ldzb;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final F(J)V
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()Leen;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Leen;->r0(J)V

    :cond_0
    return-void
.end method

.method public final G(Lo9b;JJI)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lb6f;

    move-object/from16 v1, p0

    iget-object v1, v1, La17;->b:Ljava/lang/Object;

    check-cast v1, Lnf6;

    if-nez p6, :cond_0

    new-instance v2, Lg9b;

    iget-wide v3, v0, Lb6f;->a:J

    iget-object v3, v0, Lb6f;->b:Lsg6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lg9b;-><init>(JLsg6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lg9b;

    iget-wide v2, v0, Lb6f;->a:J

    iget-object v5, v0, Lb6f;->b:Lsg6;

    iget-object v2, v0, Lb6f;->d:Llck;

    iget-object v6, v2, Llck;->c:Landroid/net/Uri;

    iget-object v7, v2, Llck;->d:Ljava/util/Map;

    iget-wide v12, v2, Llck;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-object v5, v1, Lnf6;->q:Lk5m;

    iget-byte v7, v0, Lb6f;->c:B

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lk5m;->y(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final H(F)Le16;
    .locals 3

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    sget-object v2, Lbp9;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "highlight_top_corners_radius"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public final I(Landroid/os/Bundle;)Le16;
    .locals 2

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "payload"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final J(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 4

    iget-byte p1, p0, La17;->a:B

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object p1

    iget-object v0, p0, Lhn2;->z:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-boolean v1, p1, Lh82;->h:Z

    iget-boolean p1, p1, Lh82;->n:Z

    iget-object p0, p0, Lhn2;->e:Ln13;

    iget-object v2, p0, Ln13;->u:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9;

    iget-object v2, v2, Ls9;->e:Lbw2;

    iget-object v2, v2, Lbw2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v3, v0

    :cond_2
    move-object v2, v3

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Ln13;->m(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_4
    return-void

    :pswitch_0
    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object p1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v0

    iget-boolean v0, v0, Ll36;->g:Z

    invoke-virtual {p1, v0}, Lhn2;->d1(Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final K(FF)V
    .locals 2

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v0, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object v0, p0, Lxzb;->K:Llbk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lxzb;->X:Llbk;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final L(ILjava/lang/String;I)V
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc;

    iget-object p0, p0, Lcc;->d:Lly7;

    new-instance v0, Lone/me/dialogs/addlink/AddLinkState;

    invoke-direct {v0, p1, p2, p3}, Lone/me/dialogs/addlink/AddLinkState;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final M()Le16;
    .locals 3

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "parent_id"

    const v2, 0x7f09040b

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final O()V
    .locals 1

    iget-byte v0, p0, La17;->a:B

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0}, Lfv2;->i()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object p0, p0, Lhn2;->g:Lfv2;

    invoke-virtual {p0}, Lfv2;->i()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Landroid/view/View;)Le16;
    .locals 3

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v1, "anchor_id"

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "anchor_class"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 4

    iget-object p1, p2, Lbbo;->a:Lyao;

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget-object v0, p0, Lu66;->m:Lbbo;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, p0, Lu66;->m:Lbbo;

    invoke-virtual {p2}, Lbbo;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lu66;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Lyao;->m()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ls66;

    iget-object v2, v2, Ls66;->a:Lahn;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lyao;->m()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public final V()Le16;
    .locals 3

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    sget-object v1, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;->F:[Lpwa;

    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->j:Lhzp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->l:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final X()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final Y(Landroid/view/Surface;La02;)V
    .locals 5

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object v0, v0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Media viewer. Video viewer, set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->I1()Lebn;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, Lebn;->Z(La02;)V

    :cond_1
    return-void
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 4

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Lw33;->t(ILjava/lang/String;I)V

    sget-object v0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object p0

    iget-object p0, p0, Lh82;->l:Ljava/lang/String;

    invoke-static {p0}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lwia;->m(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 10

    check-cast p1, Lb6f;

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    new-instance v0, Lg9b;

    iget-wide v1, p1, Lb6f;->a:J

    iget-object v1, p1, Lb6f;->b:Lsg6;

    iget-object v2, p1, Lb6f;->d:Llck;

    iget-object v3, v2, Llck;->c:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v2, Llck;->d:Ljava/util/Map;

    iget-wide v8, v2, Llck;->b:J

    move-wide v6, p4

    move-object v2, v4

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-byte p1, p1, Lb6f;->c:B

    iget-object p2, p0, Lnf6;->m:Lt72;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p6

    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_2

    instance-of p3, p2, Landroidx/media3/common/ParserException;

    if-nez p3, :cond_1

    instance-of p3, p2, Ljava/io/FileNotFoundException;

    if-nez p3, :cond_1

    instance-of p3, p2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez p3, :cond_1

    instance-of p3, p2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez p3, :cond_1

    instance-of p3, p2, Landroidx/media3/datasource/DataSourceException;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Landroidx/media3/datasource/DataSourceException;

    iget p3, p3, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v3, 0x7d8

    if-eq p3, v3, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-wide p2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p7, -0x1

    mul-int/lit16 p2, p2, 0x3e8

    const/16 p3, 0x1388

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long p2, p2

    :goto_1
    cmp-long v1, p2, v1

    if-nez v1, :cond_3

    sget-object p2, Ljya;->g:Lm9b;

    goto :goto_2

    :cond_3
    new-instance v1, Lm9b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p3}, Lm9b;-><init>(IJ)V

    move-object p2, v1

    :goto_2
    invoke-virtual {p2}, Lm9b;->a()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    iget-object p0, p0, Lnf6;->q:Lk5m;

    move-object/from16 v1, p6

    invoke-virtual {p0, v0, p1, v1, p3}, Lk5m;->x(Lg9b;ILjava/io/IOException;Z)V

    return-object p2
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lw78;

    invoke-virtual {p0}, Lw78;->d()V

    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->g2()Ll36;

    move-result-object v1

    iget-boolean v1, v1, Ll36;->g:Z

    invoke-virtual {v0, v1}, Lhn2;->d1(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lone/me/calls/ui/ui/call/CallScreen;->T1(Lone/me/calls/ui/ui/call/CallScreen;)V

    :cond_0
    return-void
.end method

.method public final build()Lf16;
    .locals 2

    new-instance v0, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;

    new-instance v1, Landroid/os/Bundle;

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v1, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v0, v1}, Lone/me/sdk/contextmenu/bottomsheet/ContextMenuBottomSheet;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v1, v3}, Lw33;->t(ILjava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->Y1()V

    :cond_0
    return-void
.end method

.method public final c0(Lqz4;)V
    .locals 4

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lqz4;->e:[J

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lqz4;->e:[J

    aget-wide v1, v0, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0}, Lhn2;->g1()V

    :cond_0
    return-void
.end method

.method public final d0(Lst;Ljava/util/ArrayList;ILjava/util/List;)Lmc8;
    .locals 5

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p3, v0, :cond_6

    iget-object p2, p1, Lst;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p2, p4}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "getFeatureListResolvedByPriority: features = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", useCases = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lst;->g:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "DefaultFeatureGroupResolver"

    invoke-static {p4, p3}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk9;

    invoke-virtual {v0}, Ldk9;->a()Lxc8;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x1

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxc8;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldk9;

    invoke-virtual {v4}, Ldk9;->a()Lxc8;

    move-result-object v4

    if-ne v4, p4, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-le p4, v0, :cond_1

    goto :goto_4

    :cond_4
    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lba3;

    new-instance p3, Lbg9;

    invoke-direct {p3, p2, v0}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-static {p0, p1, p3}, Lqgp;->c(Lba3;Lst;Lbg9;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lic8;

    new-instance p1, Lbg9;

    invoke-direct {p1, p2, v0}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p1}, Lic8;-><init>(Lbg9;)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_3
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    const-string p2, "CameraInfoInternal"

    invoke-static {p2, p1, p0}, Lbhp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p0, Ljc8;->a:Ljc8;

    return-object p0

    :cond_6
    add-int/lit8 v0, p3, 0x1

    move-object v1, p4

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p3}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, La17;->d0(Lst;Ljava/util/ArrayList;ILjava/util/List;)Lmc8;

    move-result-object p3

    instance-of v1, p3, Lic8;

    if-eqz v1, :cond_7

    return-object p3

    :cond_7
    invoke-virtual {p0, p1, p2, v0, p4}, La17;->d0(Lst;Ljava/util/ArrayList;ILjava/util/List;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    iget-object v0, p0, Lone/me/calls/ui/ui/call/CallScreen;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->m1()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1, v2}, Lw33;->t(ILjava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    iget-object v0, p0, Lhn2;->L:Lly7;

    new-instance v1, Ltk2;

    invoke-virtual {p0}, Lhn2;->k1()Lh82;

    move-result-object p0

    iget-object p0, p0, Lh82;->l:Ljava/lang/String;

    invoke-static {p0}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ltk2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e0()Lxpb;
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lxpb;

    return-object p0
.end method

.method public final f(Lone/me/calls/api/model/participant/CallParticipantId;)V
    .locals 1

    iget-byte v0, p0, La17;->a:B

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrr2;

    iget-object p0, p0, Lrr2;->p1:Lnj2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnj2;->f(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lt22;

    iget-object p0, p0, Lt22;->s:Lb61;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lb61;->b:Ljava/lang/Object;

    check-cast p0, Lp22;

    iget-object p0, p0, Lp22;->v:Lhj2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lhj2;->a:Lone/me/calls/ui/ui/call/CallScreen;

    sget-object v0, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhn2;->w1(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Le16;
    .locals 3

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    sget-object v2, Lbp9;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "highlight_top_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public final g0()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lay;

    invoke-static {p0}, Lay;->b(Lay;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final h()Le16;
    .locals 2

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "highlight_top_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    return-object p0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_2

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Luyl;

    const-string p1, "commands"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const-string p2, "globalShutdownMs"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string p2, "featureShutdownMs"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v2, "tagShutdownMs"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    invoke-virtual {p0}, Luyl;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v4, 0x1

    if-lez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v0

    const-string p1, "system.shutdown.until.ts"

    invoke-interface {p0, p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move p1, v4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    add-long/2addr p1, v0

    const-string v0, "system.CRASH_REPORT.shutdown.until.ts"

    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot parse content with Content-Type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Tracer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->m:[Lpwa;

    iget-object v0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->b0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(IZ)V
    .locals 2

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;

    sget-object v0, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->h1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/ChatMediaViewerScreen;->g2()Ll74;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Lbnf;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lbnf;-><init>(ILjava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v1, p2, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object p2, p0, Ll74;->E1:Leoo;

    sget-object v0, Ll74;->I1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lo9b;JJZ)V
    .locals 0

    check-cast p1, Lb6f;

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lnf6;

    invoke-virtual/range {p0 .. p5}, Lnf6;->y(Lb6f;JJ)V

    return-void
.end method

.method public final k0(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lay;

    invoke-static {p0, p1}, Lay;->c(Lay;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()Leen;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leen;->c0()V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 3

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object p0, p0, Lxzb;->u1:Lly7;

    sget-object p1, Ldzb;->a:Ldzb;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object p1, p0, Lxzb;->u1:Lly7;

    sget-object v0, Ldzb;->b:Ldzb;

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxzb;->g1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lkzb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkzb;-><init>(Lxzb;Lw16;B)V

    iget-object v2, p0, Lngn;->b:Lr16;

    invoke-static {v2, p1, v1, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lxzb;->n1:Leoo;

    sget-object v1, Lxzb;->z1:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Media viewer. Video viewer, surface destroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final p(Landroid/graphics/Rect;FF)Le16;
    .locals 2

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "highlight_padding"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "highlight_top_corners_radius"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "highlight_bottom_corners_radius"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public final q()Lnld;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/photo/GifViewerWidget;->k:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lo9b;JJ)V
    .locals 23

    move-object/from16 v10, p1

    check-cast v10, Lb6f;

    move-object/from16 v0, p0

    iget-object v0, v0, La17;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lnf6;

    new-instance v13, Lg9b;

    iget-wide v0, v10, Lb6f;->a:J

    iget-object v1, v10, Lb6f;->b:Lsg6;

    iget-object v0, v10, Lb6f;->d:Llck;

    iget-object v2, v0, Llck;->c:Landroid/net/Uri;

    iget-object v3, v0, Llck;->d:Ljava/util/Map;

    iget-wide v8, v0, Llck;->b:J

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object v0, v13

    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, v11, Lnf6;->m:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lnf6;->q:Lk5m;

    iget-byte v14, v10, Lb6f;->c:B

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v22}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iget-object v0, v10, Lb6f;->f:Ljava/lang/Object;

    check-cast v0, Ldf6;

    iget-object v1, v11, Lnf6;->G:Ldf6;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ldf6;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v2}, Ldf6;->b(I)Lskf;

    move-result-object v3

    iget-wide v6, v3, Lskf;->b:J

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v8, v11, Lnf6;->G:Ldf6;

    invoke-virtual {v8, v3}, Ldf6;->b(I)Lskf;

    move-result-object v8

    iget-wide v8, v8, Lskf;->b:J

    cmp-long v8, v8, v6

    if-gez v8, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v6, v0, Ldf6;->d:Z

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    if-eqz v6, :cond_5

    sub-int/2addr v1, v3

    iget-object v6, v0, Ldf6;->m:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v1, v6, :cond_2

    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v12, v11, Lnf6;->M:J

    cmp-long v1, v12, v7

    if-eqz v1, :cond_4

    iget-wide v14, v0, Ldf6;->h:J

    const-wide/16 v16, 0x3e8

    mul-long v14, v14, v16

    cmp-long v1, v14, v12

    if-gtz v1, :cond_4

    const-string v1, "DashMediaSource"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Loaded stale dynamic manifest: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Ldf6;->h:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lnf6;->M:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, v11, Lnf6;->L:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v11, Lnf6;->L:I

    iget-object v1, v11, Lnf6;->m:Lt72;

    iget-byte v2, v10, Lb6f;->c:B

    invoke-virtual {v1, v2}, Lt72;->w(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, v11, Lnf6;->L:I

    sub-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v11, Lnf6;->D:Landroid/os/Handler;

    iget-object v3, v11, Lnf6;->v:Ljf6;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v11, Lnf6;->C:Ljava/io/IOException;

    return-void

    :cond_4
    iput v2, v11, Lnf6;->L:I

    :cond_5
    iput-object v0, v11, Lnf6;->G:Ldf6;

    iget-boolean v1, v11, Lnf6;->H:Z

    iget-boolean v0, v0, Ldf6;->d:Z

    and-int/2addr v1, v0

    iput-boolean v1, v11, Lnf6;->H:Z

    sub-long v0, v4, p4

    iput-wide v0, v11, Lnf6;->I:J

    iput-wide v4, v11, Lnf6;->J:J

    iget v0, v11, Lnf6;->N:I

    add-int/2addr v0, v3

    iput v0, v11, Lnf6;->N:I

    iget-object v1, v11, Lnf6;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v10, Lb6f;->b:Lsg6;

    iget-object v0, v0, Lsg6;->a:Landroid/net/Uri;

    iget-object v2, v11, Lnf6;->E:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lnf6;->G:Ldf6;

    iget-object v0, v0, Ldf6;->k:Landroid/net/Uri;

    if-nez v0, :cond_6

    iget-object v0, v10, Lb6f;->d:Llck;

    iget-object v0, v0, Llck;->c:Landroid/net/Uri;

    invoke-static {v0}, Ljvp;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :cond_6
    iput-object v0, v11, Lnf6;->E:Landroid/net/Uri;

    :cond_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v11, Lnf6;->G:Ldf6;

    iget-boolean v1, v0, Ldf6;->d:Z

    if-eqz v1, :cond_d

    iget-wide v1, v11, Lnf6;->K:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_d

    iget-object v0, v0, Ldf6;->i:Lwha;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lwha;->b:Ljava/lang/String;

    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lnf6;->z(Ljava/io/IOException;)V

    return-void

    :cond_8
    invoke-virtual {v11}, Lnf6;->x()V

    return-void

    :cond_9
    new-instance v1, Lt72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1}, Lnf6;->B(Lwha;La6f;)V

    return-void

    :cond_a
    new-instance v1, Llf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v0, v1}, Lnf6;->B(Lwha;La6f;)V

    return-void

    :cond_b
    :try_start_1
    iget-object v0, v0, Lwha;->c:Ljava/lang/String;

    invoke-static {v0}, Lexm;->a0(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, v11, Lnf6;->J:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lnf6;->K:J

    invoke-virtual {v11, v9}, Lnf6;->A(Z)V
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v11, v0}, Lnf6;->z(Ljava/io/IOException;)V

    :goto_3
    return-void

    :cond_c
    invoke-virtual {v11}, Lnf6;->x()V

    return-void

    :cond_d
    invoke-virtual {v11, v9}, Lnf6;->A(Z)V

    return-void

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final u(F)V
    .locals 1

    iget-object p0, p0, La17;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object v0, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object p0, p0, Lxzb;->u1:Lly7;

    new-instance v0, Lbzb;

    invoke-direct {v0, p1}, Lbzb;-><init>(F)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Ljava/util/Collection;)Le16;
    .locals 2

    iget-object v0, p0, La17;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "actions"

    invoke-static {p1}, Lbxp;->a(Ljava/util/Collection;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0
.end method
