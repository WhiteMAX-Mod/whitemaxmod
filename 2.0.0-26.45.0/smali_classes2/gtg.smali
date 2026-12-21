.class public final Lgtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9e;
.implements Lkhm;
.implements Lut;
.implements Lw6l;
.implements Lfbk;
.implements Lxsa;
.implements Lqc8;
.implements Loie;
.implements Ll60;
.implements Lujd;
.implements Lav;
.implements Lorg/webrtc/PeerConnection$Observer;
.implements Le7g;
.implements Lq81;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static d:Lf2o;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgtg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    new-instance p1, Ly2c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ly2c;-><init>(B)V

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ly63;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-static {v0}, Lb7p;->c(Ljava/lang/Object;)Lie0;

    move-result-object v0

    iput-object v0, p1, Ly63;->a:Lie0;

    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    new-instance p1, Lace;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lace;-><init>(B)V

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    .line 107
    new-instance p1, Lh20;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lh20;-><init>(B)V

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    return-void

    .line 108
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    .line 110
    new-instance p1, Ld20;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ld20;-><init>(Ljava/lang/Object;B)V

    .line 111
    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    .line 112
    iput-object p2, p0, Lgtg;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lhxh;Lkw4;)V
    .locals 1

    sget-object v0, Lao6;->c:Lao6;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    .line 100
    iput-object p2, p0, Lgtg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgtg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 88
    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgtg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    .line 91
    iput-object p3, p0, Lgtg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj6b;->x(Z)V

    .line 115
    sget-object v0, Laj7;->e:Lt0a;

    .line 116
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO."

    .line 117
    invoke-static {v1, v0}, Lj6b;->v(Ljava/lang/Object;Z)V

    .line 118
    invoke-static {p1}, Lt0a;->k(Ljava/util/Collection;)Lt0a;

    move-result-object p1

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    .line 119
    new-instance p1, Lyz9;

    const/4 v0, 0x4

    .line 120
    invoke-direct {p1, v0}, Loz9;-><init>(I)V

    .line 121
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Z)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 94
    new-instance p1, Lru/ok/android/externcalls/sdk/exceptions/IdMappingResolveCalledException;

    .line 95
    const-string p2, "A technical error that does not affect the call"

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 97
    :goto_0
    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsw;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    .line 103
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyl1;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtg;->b:Ljava/lang/Object;

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>([Lzi7;)V
    .locals 2

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lt0a;->c:I

    .line 124
    new-instance v1, Lbsj;

    invoke-direct {v1, v0}, Lbsj;-><init>(Ljava/lang/Object;)V

    .line 125
    iput-object v1, p0, Lgtg;->b:Ljava/lang/Object;

    .line 126
    new-instance v0, Lyz9;

    const/4 v1, 0x4

    .line 127
    invoke-direct {v0, v1}, Loz9;-><init>(I)V

    .line 128
    invoke-virtual {v0, p1}, Loz9;->d([Ljava/lang/Object;)V

    .line 129
    iput-object v0, p0, Lgtg;->a:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/content/Intent;Z)Lgtp;
    .locals 3

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Binding to service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lgtg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgtg;->d:Lf2o;

    if-nez v1, :cond_1

    new-instance v1, Lf2o;

    invoke-direct {v1, p0}, Lf2o;-><init>(Landroid/content/Context;)V

    sput-object v1, Lgtg;->d:Lf2o;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    invoke-static {}, Ltyi;->A()Ltyi;

    move-result-object p2

    invoke-virtual {p2, p0}, Ltyi;->G(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Luvo;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-static {p0}, Luvo;->a(Landroid/content/Context;)V

    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p0, :cond_2

    sget-object p0, Luvo;->b:Lhbn;

    invoke-virtual {p0}, Lhbn;->a()V

    :cond_2
    invoke-virtual {v1, p1}, Lf2o;->b(Landroid/content/Intent;)Lgtp;

    move-result-object p0

    new-instance v0, Lyul;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lyul;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgtp;->i(Lg3e;)Lgtp;

    monitor-exit p2

    goto :goto_1

    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, Lf2o;->b(Landroid/content/Intent;)Lgtp;

    :goto_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v1, p1}, Lf2o;->b(Landroid/content/Intent;)Lgtp;

    move-result-object p0

    new-instance p1, Lh20;

    invoke-direct {p1, v0}, Lh20;-><init>(B)V

    new-instance p2, Lby7;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lby7;-><init>(B)V

    invoke-virtual {p0, p1, p2}, Lgtp;->k(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public static F(Lhtg;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lhtg;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lktg;

    iget v3, v3, Lktg;->b:I

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lktg;

    iget v5, v5, Lktg;->b:I

    if-ge v3, v5, :cond_2

    move-object v1, v4

    move v3, v5

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_3
    :goto_0
    move-object v4, v1

    check-cast v4, Lktg;

    iget-object p0, p0, Lhtg;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_4

    move-object p0, v2

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lktg;

    iget v0, v0, Lktg;->b:I

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lktg;

    iget v3, v3, Lktg;->b:I

    if-ge v0, v3, :cond_6

    move-object p0, v1

    move v0, v3

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_7
    :goto_1
    move-object v0, p0

    check-cast v0, Lktg;

    if-nez v4, :cond_8

    move-object v2, p0

    :cond_8
    check-cast v2, Lktg;

    filled-new-array {v4, v2}, [Lktg;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lktg;

    iget-object v1, v1, Lktg;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0
.end method

.method public static H(Lhtg;)Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lhtg;->i:Lb07;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lb07;->a:Ld07;

    iget-object p0, p0, Lb07;->b:Ld07;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object p0, v0

    :goto_0
    filled-new-array {v0, p0}, [Ld07;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld07;

    iget-object v1, v1, Ld07;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static J(Landroid/text/SpannableString;ILv0l;)Lt0l;
    .locals 11

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lt0l;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    iget-object v7, v4, Lt0l;->b:Lv0l;

    iget-wide v7, v7, Lv0l;->a:J

    iget-wide v9, p2, Lv0l;->a:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    if-gt v5, p1, :cond_0

    if-gt p1, v6, :cond_0

    sub-int/2addr v6, v5

    if-gtz v6, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    return-object v1
.end method

.method public static P(Landroid/graphics/Bitmap;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v1, "BitmapPoolBackend"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "Cannot reuse a recycled bitmap: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lo28;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot reuse an immutable bitmap: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lo28;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static W(Lnec;Ljava/lang/CharSequence;Lv0l;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lnec;->h:Ljec;

    iget-object v3, v0, Lnec;->K:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v4, v3, v1}, Lgtg;->J(Landroid/text/SpannableString;ILv0l;)Lt0l;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const-string v6, " "

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v4, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v4, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v11, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move-object/from16 v10, p1

    invoke-interface/range {v7 .. v12}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    :cond_2
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v6}, Lnec;->t(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3, v6}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :goto_2
    sget-object v5, Lw5m;->a:Lw5m;

    :cond_4
    if-nez v5, :cond_7

    iget-object v1, v1, Lv0l;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    sub-int v1, v15, v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    const/16 v17, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v18

    move-object/from16 v16, p1

    invoke-interface/range {v13 .. v18}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    :cond_5
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v6}, Lnec;->t(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-interface {v1, v6}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    :cond_7
    return-void
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lrm4;

    iget-object p0, p0, Lrm4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    invoke-virtual {p0, p1}, Ldg5;->n(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final B()V
    .locals 2

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lhze;

    sget-object v0, Leom;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lhze;->L(I[B)V

    return-void
.end method

.method public final C(Ltt;)Llt;
    .locals 5

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    invoke-interface {p0, p1}, Lut;->C(Ltt;)Llt;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final D(Lhtg;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Letg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Letg;

    iget v1, v0, Letg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Letg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Letg;

    invoke-direct {v0, p0, p2}, Letg;-><init>(Lgtg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Letg;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Letg;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Ljb7;->b:Lu01;

    const-wide/16 v5, 0x1388

    sget-object p2, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, p2}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    new-instance p2, Lpbg;

    const/16 v2, 0x10

    invoke-direct {p2, p0, p1, v3, v2}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v4, v0, Letg;->f:I

    invoke-static {v5, v6, p2, v0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_4

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "pmb assets load timed out after 5000 ms"

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final G(Labk;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lgtg;->v(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    instance-of p2, p1, Llt4;

    if-eqz p2, :cond_0

    check-cast p1, Llt4;

    iget-object p1, p1, Llt4;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    instance-of p2, p1, Lwnd;

    if-eqz p2, :cond_1

    check-cast p1, Lwnd;

    iget-object p1, p1, Lwnd;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final I(Lou7;)[B
    .locals 3

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v1, p1, Lou7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p1, Lou7;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v1, p1, Lou7;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v1, p1, Lou7;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p1, Lou7;->e:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(I)Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ly2c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    monitor-exit v0

    move-object v2, v1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p1, Lyf1;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v3, Lyf1;

    if-eq v3, p1, :cond_2

    invoke-virtual {v0, p1}, Ly2c;->R(Lyf1;)V

    iget-object v3, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v3, Lyf1;

    if-nez v3, :cond_1

    iput-object p1, v0, Ly2c;->c:Ljava/lang/Object;

    iput-object p1, v0, Ly2c;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p1, Lyf1;->d:Lyf1;

    iput-object p1, v3, Lyf1;->a:Lyf1;

    iput-object p1, v0, Ly2c;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    if-eqz v2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lgtg;->P(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object v2

    :cond_4
    return-object v1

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

.method public final L()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final L0()V
    .locals 2

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object p0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->l:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final M(Landroid/text/Editable;)V
    .locals 1

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    iget-object p0, p0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->l:Lu3k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 0

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lrm4;

    iget-object p0, p0, Lrm4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/search/ChatsListSearchScreen;

    iget-object p0, p0, Lone/me/chats/search/ChatsListSearchScreen;->D:Ldg5;

    invoke-virtual {p0, p1}, Ldg5;->n(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const p1, 0x7f090266

    if-eq p0, p1, :cond_0

    const p1, 0x7f09026f

    if-eq p0, p1, :cond_0

    new-instance p0, Llt4;

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Llt4;-><init>(Landroid/widget/TextView;)V

    return-object p0

    :cond_0
    new-instance p0, Lwnd;

    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lwnd;-><init>(Landroid/widget/TextView;)V

    return-object p0
.end method

.method public final O(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 5

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v0, Lbdc;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    move-object v3, v2

    check-cast v3, Lbdc;

    iget-object v3, v3, Lbdc;->a:Lzcc;

    iget-object v3, v3, Lzcc;->c:Lycc;

    sget-object v4, Lycc;->a:Lycc;

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final Q(Landroid/net/Uri;ZLzvf;Lu4l;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lib3;

    invoke-static {p4}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p4

    const/4 v1, 0x1

    invoke-direct {v0, v1, p4}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object p4

    invoke-static {p1}, Lyx9;->a(Landroid/net/Uri;)Lyx9;

    move-result-object v2

    if-eqz p2, :cond_0

    sget-object p2, Lodg;->c:Lodg;

    invoke-virtual {p4, v2, p3, p2}, Ldx9;->h(Lyx9;Lzvf;Lodg;)Lv0;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v2, p3}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    move-result-object p2

    :goto_0
    new-instance p3, Lzxd;

    invoke-direct {p3, p2, v1}, Lzxd;-><init>(Lv0;B)V

    invoke-virtual {v0, p3}, Lib3;->y(Lg09;)V

    new-instance p3, Lftg;

    invoke-direct {p3, v0, p0, p1}, Lftg;-><init>(Lib3;Lgtg;Landroid/net/Uri;)V

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {p2, p3, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final R()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ly2c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ly2c;->d:Ljava/lang/Object;

    check-cast v1, Lyf1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, v1, Lyf1;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lyf1;->c:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Ly2c;->R(Lyf1;)V

    iget-object v3, v0, Ly2c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    iget v1, v1, Lyf1;->b:I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v0

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    return-object v0

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final S(Lhtg;)V
    .locals 5

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lpyb;

    invoke-static {p1}, Lgtg;->F(Lhtg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxvf;

    iget-object v3, p1, Lhtg;->m:Ljava/lang/String;

    iget-object v4, p1, Lhtg;->l:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lxvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lwee;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, Lwee;->g(Ljava/lang/String;ZLzvf;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lgtg;->H(Lhtg;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyvf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyvf;-><init>(Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lwee;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3, v1}, Lwee;->g(Ljava/lang/String;ZLzvf;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final T(Landroid/content/Intent;)Lgtp;
    .locals 6

    const-string v0, "gcm.rawData64"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "rawData"

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lh20;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v3, 0x1a

    const/4 v4, 0x1

    if-lt v1, v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    const/high16 v5, 0x10000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_2

    move v2, v4

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-static {v0, p1, v2}, Lgtg;->E(Landroid/content/Context;Landroid/content/Intent;Z)Lgtp;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v1, Ltc6;

    const/4 v3, 0x2

    invoke-direct {v1, v0, p1, v3}, Ltc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p0}, Lszl;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lgtp;

    move-result-object v1

    new-instance v3, Lm16;

    invoke-direct {v3, v0, p1, v2, v4}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, p0, v3}, Lgtp;->l(Ljava/util/concurrent/Executor;Lgy5;)Lgtp;

    move-result-object p0

    return-object p0
.end method

.method public final U(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyb8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyb8;

    iget v1, v0, Lyb8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyb8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyb8;

    invoke-direct {v0, p0, p2}, Lyb8;-><init>(Lgtg;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lyb8;->e:Ljava/lang/Object;

    iget v1, v0, Lyb8;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lyb8;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpa;

    iput-object p1, v0, Lyb8;->d:Ljava/lang/String;

    iput v3, v0, Lyb8;->g:I

    invoke-virtual {p0, v0}, Lkpa;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lekd;

    if-eqz p2, :cond_4

    iget-object p0, p2, Lekd;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final V(Lnec;Ljava/lang/CharSequence;)V
    .locals 8

    invoke-virtual {p1}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p1, Lnec;->K:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p2, :cond_a

    invoke-static {p2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p2, v2, :cond_a

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const-class v0, Lt0l;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lt0l;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    array-length v3, p2

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p2, v4

    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-gt v6, v1, :cond_0

    if-gt v1, v7, :cond_0

    sub-int/2addr v7, v6

    if-gtz v7, :cond_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :cond_2
    if-eqz v5, :cond_3

    move-object v0, v5

    :cond_3
    if-eqz v0, :cond_a

    iget-object p2, v0, Lt0l;->b:Lv0l;

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_4

    if-eq v3, v4, :cond_4

    if-gt v1, v3, :cond_4

    invoke-virtual {p0, v1, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, Lv0l;->d:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object p2, p2, Lv0l;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_4
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    :try_start_0
    const-class v1, Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v3, v1

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_6

    aget-object v6, v1, v5

    instance-of v7, v6, Lr7h;

    if-nez v7, :cond_5

    invoke-virtual {p0, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    :cond_6
    invoke-virtual {p0, p2, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnec;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_7
    if-le p2, v4, :cond_8

    if-le p2, v2, :cond_9

    :cond_8
    move p2, v2

    :cond_9
    new-instance p0, Lgm;

    const/16 v0, 0xe

    invoke-direct {p0, p1, p2, v0}, Lgm;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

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

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb3;-><init>(Landroid/widget/ScrollView;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final c(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Lyl1;

    invoke-virtual {v0, p1}, Lyl1;->o(Ljava/io/File;)Leee;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Leee;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ".cnt"

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v1, Lgm6;

    iget-object v0, v0, Leee;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lgm6;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final createAssetLoader(Lzi7;Landroid/os/Looper;Lm60;Lk60;)Ln60;
    .locals 6

    new-instance v0, Lev9;

    iget-object p2, p0, Lgtg;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lda1;

    iget-boolean v5, p4, Lk60;->b:Z

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lev9;-><init>(Landroid/content/Context;Lzi7;Lm60;Lda1;Z)V

    return-object v0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    invoke-static {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->G1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lv88;

    iget-object v0, p0, Lv88;->b:Ll41;

    iget-object v1, v0, Ll41;->c:Lsda;

    const/4 v2, 0x0

    const-string v3, "NetworkFetchProducer"

    invoke-virtual {v1, v0, v3, p1, v2}, Lsda;->d(Ll41;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, Lv88;->b:Ll41;

    iget-object v1, v0, Ll41;->c:Lsda;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v3, v2}, Lsda;->h(Ll41;Ljava/lang/String;Z)V

    const-string v1, "network"

    const-string v2, "default"

    invoke-virtual {v0, v1, v2}, Ll41;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lv88;->a:Ll21;

    invoke-virtual {p0, p1}, Ll21;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()Ld26;
    .locals 0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Ld26;

    return-object p0
.end method

.method public final h()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final j(Landroid/media/MediaCodecInfo;)Z
    .locals 1

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Le7g;

    invoke-interface {v0, p1}, Le7g;->j(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Le7g;

    invoke-interface {p0, p1}, Le7g;->j(Landroid/media/MediaCodecInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Llt;)V
    .locals 5

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iput-object p1, p0, Lttf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final l(Llt;)Llt;
    .locals 2

    new-instance v0, Lks;

    iget-object v1, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lks;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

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

.method public final m(Len6;J)Lp81;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Len6;->d:J

    iget-wide v2, v1, Len6;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v3, Lhze;

    invoke-virtual {v3, v2}, Lhze;->K(I)V

    iget-object v6, v3, Lhze;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Len6;->p([BIIZ)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v10, v6

    :goto_0
    invoke-virtual {v3}, Lhze;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_c

    iget-object v8, v3, Lhze;->a:[B

    iget v12, v3, Lhze;->b:I

    invoke-static {v12, v8}, Lgh8;->b(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v3, v12}, Lhze;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v9}, Lhze;->O(I)V

    invoke-static {v3}, Ln1h;->c(Lhze;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lgtg;->a:Ljava/lang/Object;

    check-cast v1, Lsll;

    invoke-virtual {v1, v14, v15}, Lsll;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    new-instance v0, Lp81;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lp81;-><init>(IJJ)V

    return-object v0

    :cond_1
    int-to-long v0, v2

    add-long v10, v4, v0

    new-instance v6, Lp81;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lp81;-><init>(IJJ)V

    return-object v6

    :cond_2
    move-wide v1, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v1, v10

    cmp-long v8, v14, p2

    iget v10, v3, Lhze;->b:I

    if-lez v8, :cond_3

    int-to-long v0, v10

    add-long v10, v4, v0

    new-instance v6, Lp81;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lp81;-><init>(IJJ)V

    return-object v6

    :cond_3
    move-wide/from16 v16, v1

    move v2, v10

    move-wide/from16 v10, v16

    :cond_4
    iget v1, v3, Lhze;->c:I

    invoke-virtual {v3}, Lhze;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v3, v1}, Lhze;->N(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lhze;->O(I)V

    invoke-virtual {v3}, Lhze;->A()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, Lhze;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v3, v1}, Lhze;->N(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v8}, Lhze;->O(I)V

    invoke-virtual {v3}, Lhze;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v3, v1}, Lhze;->N(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v3, Lhze;->a:[B

    iget v14, v3, Lhze;->b:I

    invoke-static {v14, v8}, Lgh8;->b(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v3, v9}, Lhze;->O(I)V

    invoke-virtual {v3}, Lhze;->H()I

    move-result v8

    invoke-virtual {v3}, Lhze;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v3, v1}, Lhze;->N(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v8}, Lhze;->O(I)V

    :cond_9
    :goto_1
    invoke-virtual {v3}, Lhze;->a()I

    move-result v8

    if-lt v8, v9, :cond_b

    iget-object v8, v3, Lhze;->a:[B

    iget v14, v3, Lhze;->b:I

    invoke-static {v14, v8}, Lgh8;->b(I[B)I

    move-result v8

    if-eq v8, v13, :cond_b

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_b

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_b

    invoke-virtual {v3, v9}, Lhze;->O(I)V

    invoke-virtual {v3}, Lhze;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_a

    invoke-virtual {v3, v1}, Lhze;->N(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lhze;->H()I

    move-result v8

    iget v14, v3, Lhze;->c:I

    iget v15, v3, Lhze;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, Lhze;->N(I)V

    goto :goto_1

    :cond_b
    :goto_2
    iget v1, v3, Lhze;->b:I

    goto/16 :goto_0

    :cond_c
    cmp-long v0, v10, v6

    if-eqz v0, :cond_d

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lp81;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lp81;-><init>(IJJ)V

    return-object v8

    :cond_d
    sget-object v0, Lp81;->d:Lp81;

    return-object v0
.end method

.method public final n(Ljava/io/InputStream;I)V
    .locals 8

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Lk07;

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lv88;

    iget-object v1, v0, Lk07;->c:Ljava/lang/Object;

    check-cast v1, Lg59;

    iget-object v2, v0, Lk07;->b:Ljava/lang/Object;

    check-cast v2, Lv7l;

    if-lez p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq7c;

    iget-object v2, v2, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Lj7c;

    invoke-direct {v3, v2, p2}, Lq7c;-><init>(Lj7c;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq7c;

    iget-object v2, v2, Lv7l;->a:Ljava/lang/Object;

    check-cast v2, Lj7c;

    invoke-direct {v3, v2}, Lq7c;-><init>(Lj7c;)V

    :goto_0
    const/16 v2, 0x4000

    invoke-virtual {v1, v2}, Lj41;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-ltz v4, :cond_3

    if-lez v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Lq7c;->write([BII)V

    invoke-virtual {v0, v3, p0}, Lk07;->e(Lq7c;Lv88;)V

    iget v4, v3, Lq7c;->c:I

    if-lez p2, :cond_2

    int-to-float v4, v4

    int-to-float v5, p2

    div-float/2addr v4, v5

    goto :goto_2

    :cond_2
    neg-int v4, v4

    int-to-double v4, v4

    const-wide v6, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    :goto_2
    iget-object v5, p0, Lv88;->a:Ll21;

    invoke-virtual {v5, v4}, Ll21;->i(F)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lk07;->d:Ljava/lang/Object;

    check-cast p1, Lrj0;

    iget p2, v3, Lq7c;->c:I

    invoke-virtual {p1, p0, p2}, Lrj0;->D(Lv88;I)V

    invoke-virtual {v0, v3, p0}, Lk07;->d(Lq7c;Lv88;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lj41;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lq7c;->close()V

    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lj41;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lq7c;->close()V

    throw p0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast v0, Lhs;

    sget-object v1, Lds;->c:Lds;

    invoke-virtual {v0, v1}, Lhs;->q(Lds;)V

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lnhm;

    const/4 v0, 0x0

    iput-object v0, p0, Lnhm;->g:Lkhm;

    return-void
.end method

.method public final onAddStream(Lorg/webrtc/MediaStream;)V
    .locals 4

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionAddStream, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", stream ="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", video tracks="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v2, 0xd8

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    const-string p0, "[\u00d8]"

    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PeerConnectionClient"

    invoke-virtual {v0, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAddTrack(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V
    .locals 8

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionAddTrack, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", receiver="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streams="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Ld3d;->a:Z

    if-eqz p2, :cond_3

    array-length v2, p2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_2

    aget-object v7, p2, v6

    if-nez v5, :cond_0

    const-string v5, ", "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v5, 0xd8

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    move v5, v4

    goto :goto_0

    :cond_2
    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "[\u00d8]"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Luaf;->p:Lfaf;

    invoke-virtual {p1, v0}, Lorg/webrtc/RtpReceiver;->a(Lfaf;)V

    :cond_4
    if-eqz p2, :cond_5

    array-length v0, p2

    if-lez v0, :cond_5

    iget-object v0, p0, Luaf;->u1:Lqyb;

    invoke-virtual {v0, p1, p2}, Lqyb;->j(Lorg/webrtc/RtpReceiver;[Lorg/webrtc/MediaStream;)V

    :cond_5
    new-instance p2, Llaf;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final onConnectionChange(Lorg/webrtc/PeerConnection$PeerConnectionState;)V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleConnectionStateChanged, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Llzb;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDataChannel(Lorg/webrtc/DataChannel;)V
    .locals 6

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "animoji"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Luaf;->A1:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    new-instance v1, Ldc6;

    invoke-direct {v1, p1, v0}, Ldc6;-><init>(Lorg/webrtc/DataChannel;Lkw4;)V

    iget-object v2, p0, Luaf;->h:Lwq;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lwq;->c:Ldc6;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ldc6;->c(Ld8i;)V

    :cond_0
    iput-object v1, v2, Lwq;->c:Ldc6;

    iget-object v3, v2, Lwq;->b:Lu9h;

    iget-object v4, v3, Lu9h;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v3, Lu9h;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1, v2}, Ldc6;->a(Ld8i;)V

    :cond_1
    iget-object p0, p0, Luaf;->g:Lsr;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lsr;->f(Ldc6;)V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "created channel: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/webrtc/DataChannel;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "handlePeerConnectionDataChannel"

    invoke-virtual {v0, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    invoke-static {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->G1(Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast v0, Lhs;

    iget-object v1, v0, Lhs;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, v0, Lhs;->a:J

    const-string v0, "#"

    const-string v6, " fail to load static image"

    invoke-static {v4, v5, v0, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p1, Lhs;

    sget-object v0, Lds;->a:Lds;

    invoke-virtual {p1, v0}, Lhs;->q(Lds;)V

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lnhm;

    const/4 p1, 0x0

    iput-object p1, p0, Lnhm;->g:Lkhm;

    return-void
.end method

.method public final onIceCandidate(Lorg/webrtc/IceCandidate;)V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionIceCandidate, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmaf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmaf;-><init>(Luaf;Lorg/webrtc/IceCandidate;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final onIceCandidateError(Lorg/webrtc/IceCandidateErrorEvent;)V
    .locals 10

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionIceCandidateError, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", event="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lorg/webrtc/IceCandidateErrorEvent;->a:Ljava/lang/String;

    iget v3, p1, Lorg/webrtc/IceCandidateErrorEvent;->b:I

    iget-object v4, p1, Lorg/webrtc/IceCandidateErrorEvent;->c:Ljava/lang/String;

    iget v5, p1, Lorg/webrtc/IceCandidateErrorEvent;->d:I

    iget-object v6, p1, Lorg/webrtc/IceCandidateErrorEvent;->e:Ljava/lang/String;

    const-string v7, ", port = "

    const-string v8, ", url = "

    const-string v9, "\n        IceCandidateErrorEvent(address = "

    invoke-static {v9, v2, v7, v3, v8}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", errorCode = "

    const-string v7, ", errorText "

    invoke-static {v5, v4, v3, v7, v2}, Lhlh;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Llzb;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onIceCandidatesRemoved([Lorg/webrtc/IceCandidate;)V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionIceCandidatesRemoved, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llaf;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final onIceConnectionChange(Lorg/webrtc/PeerConnection$IceConnectionState;)V
    .locals 7

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->A:Let9;

    iget-object v1, p0, Luaf;->w:Lkw4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handlePeerConnectionIceConnectionChange, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PeerConnectionClient"

    invoke-virtual {v1, v3, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->CONNECTED:Lorg/webrtc/PeerConnection$IceConnectionState;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-ne p1, v1, :cond_0

    iget-wide v5, v0, Let9;->c:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Let9;->d:Z

    if-nez v1, :cond_1

    iput-boolean v2, v0, Let9;->d:Z

    goto :goto_0

    :cond_0
    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->CLOSED:Lorg/webrtc/PeerConnection$IceConnectionState;

    if-ne p1, v1, :cond_1

    iget-wide v5, v0, Let9;->c:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Let9;->d:Z

    if-nez v1, :cond_1

    iput-boolean v2, v0, Let9;->d:Z

    :cond_1
    :goto_0
    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Llzb;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onIceConnectionReceivingChange(Z)V
    .locals 0

    return-void
.end method

.method public final onIceGatheringChange(Lorg/webrtc/PeerConnection$IceGatheringState;)V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionIceGatheringChange, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Llzb;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lorg/webrtc/PeerConnection$IceGatheringState;->GATHERING:Lorg/webrtc/PeerConnection$IceGatheringState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Luaf;->A:Let9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_0
    new-instance v0, Llaf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lbcp;->b(Luaf;Lvn5;)V

    return-void
.end method

.method public final onRemoveStream(Lorg/webrtc/MediaStream;)V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionRemoveStream, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", stream="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld3d;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PeerConnectionClient"

    invoke-virtual {v0, p1, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onRemoveTrack(Lorg/webrtc/RtpReceiver;)V
    .locals 3

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Luaf;

    new-instance v1, Llzb;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Luaf;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onRenegotiationNeeded()V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionRenegotiationNeeded, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Lhaf;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lhaf;-><init>(Luaf;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSelectedCandidatePairChanged(Lorg/webrtc/CandidatePairChangeEvent;)V
    .locals 7

    iget-object v0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast v0, Lgtg;

    if-eqz p1, :cond_0

    new-instance v1, Ldoo;

    iget-object v2, p1, Lorg/webrtc/CandidatePairChangeEvent;->a:Lorg/webrtc/IceCandidate;

    iget-object v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->b:Lorg/webrtc/IceCandidate;

    invoke-direct {v1, v2, v3}, Ldoo;-><init>(Lorg/webrtc/IceCandidate;Lorg/webrtc/IceCandidate;)V

    iget-object v2, v0, Lgtg;->a:Ljava/lang/Object;

    check-cast v2, Lkw4;

    iget-object v3, v0, Lgtg;->b:Ljava/lang/Object;

    check-cast v3, Ldoo;

    iget-object v4, p1, Lorg/webrtc/CandidatePairChangeEvent;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Active connection: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-> "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", reason="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ConnectionLogger"

    invoke-virtual {v2, v4, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lgtg;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleSelectedCandidatePairChanged, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", event="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CandidatePairChangeEvent\nlocal="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->a:Lorg/webrtc/IceCandidate;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nremote="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->b:Lorg/webrtc/IceCandidate;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nlastDataReceivedMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\nreason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nestimatedDisconnectedTimeMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lorg/webrtc/CandidatePairChangeEvent;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Llzb;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSignalingChange(Lorg/webrtc/PeerConnection$SignalingState;)V
    .locals 3

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Luaf;

    iget-object v0, p0, Luaf;->w:Lkw4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handlePeerConnectionSignalingChange, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeerConnectionClient"

    invoke-virtual {v0, v2, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luaf;->r:Landroid/os/Handler;

    new-instance v1, Llzb;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()Llt;
    .locals 1

    iget-object v0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Llt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Ltja;

    new-instance v1, Lf16;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf16;-><init>(Ltja;B)V

    new-instance v2, Lf16;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lf16;-><init>(Ltja;B)V

    invoke-virtual {v0, v1, v2}, Ld26;->t(Lf16;Lf16;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "ConversationFactory"

    const-string v1, "Can\'t join conversation by link"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lv88;

    iget-object v0, p0, Lv88;->b:Ll41;

    iget-object v1, v0, Ll41;->c:Lsda;

    const-string v2, "NetworkFetchProducer"

    invoke-virtual {v1, v0, v2}, Lsda;->c(Ll41;Ljava/lang/String;)V

    iget-object p0, p0, Lv88;->a:Ll21;

    invoke-virtual {p0}, Ll21;->c()V

    return-void
.end method

.method public final u(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lyk4;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyk4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public final y(J)V
    .locals 0

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/picker/AbstractPickerScreen;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhkf;->h1(J)V

    return-void
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Lgtg;->b:Ljava/lang/Object;

    check-cast p0, Lsie;

    invoke-static {p0}, Lu4p;->g(Landroid/view/View;)V

    return-void
.end method
