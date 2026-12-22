.class public final Li7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludn;
.implements Lkhj;
.implements Lghj;
.implements Ltdk;
.implements Lc3a;
.implements Ldpm;
.implements Lxn0;
.implements La8o;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawp;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Li7g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lccj;->a:Lccj;

    invoke-static {p1}, Lmgp;->c(Ljava/lang/Object;)Lbf0;

    move-result-object p1

    iput-object p1, p0, Li7g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg3q;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Li7g;->a:B

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Li7g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p2, p0, Li7g;->a:B

    iput-object p1, p0, Li7g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lxzj;Ljava/util/List;)I
    .locals 5

    iget v0, p0, Lxzj;->a:I

    iget p0, p0, Lxzj;->b:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzhf;

    iget v3, v3, Lzhf;->a:I

    if-gt v3, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lzhf;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzhf;

    iget v4, v4, Lzhf;->a:I

    if-lt v4, p0, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lzhf;

    if-nez v1, :cond_6

    if-nez v2, :cond_5

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhf;

    if-eqz p0, :cond_4

    iget p0, p0, Lzhf;->b:I

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    iget p0, v2, Lzhf;->b:I

    return p0

    :cond_6
    iget p1, v1, Lzhf;->b:I

    if-eqz v2, :cond_7

    iget v0, v1, Lzhf;->a:I

    iget v1, v2, Lzhf;->a:I

    if-ne v0, v1, :cond_8

    :cond_7
    return p1

    :cond_8
    sub-int/2addr p0, v0

    iget v2, v2, Lzhf;->b:I

    sub-int/2addr v2, p1

    mul-int/2addr v2, p0

    sub-int/2addr v1, v0

    div-int/2addr v2, v1

    add-int/2addr v2, p1

    return v2
.end method

.method public static final t(Ltnc;)Li7g;
    .locals 13

    const-string v0, "failed to collect exception"

    const-string v1, "error while parse payload"

    const-string v2, "Payload"

    const-string v3, "payloadCatching catch error"

    const-string v4, "ServerPayload/PayloadCatching"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, Lv5p;->X(Ltnc;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v4, v3, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv5;

    iget-object v10, v10, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v2, v1, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v10

    invoke-virtual {v10}, Lfge;->i()Lkhl;

    move-result-object v10

    invoke-virtual {v10}, Lkhl;->d()Ld96;

    move-result-object v10

    invoke-virtual {v10, v6, v8}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v10

    invoke-static {v2, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v9, Lv1j;->a:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_1
    throw v8

    :cond_2
    move v8, v7

    :goto_1
    move-object v9, v6

    :goto_2
    if-ge v7, v8, :cond_e

    :try_start_2
    invoke-static {p0, v6}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v10

    :try_start_3
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {v2, v1, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v12

    :try_start_5
    invoke-static {v2, v0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v5, :cond_4

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_5
    move-object v10, v6

    :goto_4
    if-eqz v10, :cond_b

    :try_start_6
    const-string v11, "organizationIds"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {p0}, Lx5j;->d(Ltnc;)[J

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto/16 :goto_7

    :cond_6
    :try_start_7
    invoke-virtual {p0}, Ltnc;->B()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_7

    :catchall_4
    move-exception v10

    :try_start_8
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-static {v2, v1, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v12

    :try_start_a
    invoke-static {v2, v0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_7
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v5, :cond_8

    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    throw v10

    :cond_8
    throw v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v10

    :try_start_b
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {v2, v1, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v6, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v12

    :try_start_d
    invoke-static {v2, v0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

    move-result v11

    if-eqz v11, :cond_b

    if-eq v11, v5, :cond_a

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    throw v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_b
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :catchall_8
    move-exception p0

    invoke-static {v4, v3, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv5;

    iget-object v4, v4, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_e
    invoke-static {v2, v1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v4

    invoke-virtual {v4}, Lfge;->i()Lkhl;

    move-result-object v4

    invoke-virtual {v4}, Lkhl;->d()Ld96;

    move-result-object v4

    invoke-virtual {v4, v6, p0}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v4

    invoke-static {v2, v0, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v5, :cond_d

    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_d
    throw p0

    :cond_e
    if-eqz v9, :cond_f

    new-instance v6, Li7g;

    const/16 p0, 0x9

    invoke-direct {v6, v9, p0}, Li7g;-><init>(Ljava/lang/Object;B)V

    :cond_f
    return-object v6
.end method


# virtual methods
.method public final B(Lwdk;)V
    .locals 10

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    iget-object v1, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Lw40;

    sget-object v2, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/chats/ChatRef;

    instance-of v1, v1, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    :goto_0
    invoke-virtual {v0, v1}, Lqed;->L(I)Loed;

    move-result-object v8

    invoke-virtual {p0}, Lone/me/stickerssearch/StickersSearchScreen;->B1()Llgk;

    move-result-object v7

    iget-object v0, v7, Lngn;->b:Lr16;

    new-instance v4, Lpr8;

    const/16 v5, 0x1a

    const/4 v6, 0x0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {v0, v6, v3, v4, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Lone/me/stickerssearch/StickersSearchScreen;->c:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Lh5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_1

    new-instance p1, Lb7a;

    sget-object v0, Lz6a;->b:Lz6a;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lb7a;-><init>(Lz6a;I)V

    new-instance v0, Lb7a;

    sget-object v2, Lz6a;->f:Lz6a;

    invoke-direct {v0, v2, v1}, Lb7a;-><init>(Lz6a;I)V

    filled-new-array {p1, v0}, [Lb7a;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ljni;->I:Ljni;

    invoke-virtual {p0, p1, v0}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    :cond_1
    return-void
.end method

.method public final X()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final Y(Landroid/view/Surface;La02;)V
    .locals 1

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    sget-object v0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object v0

    invoke-interface {v0, p1}, Lebn;->h0(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->G1()Lebn;

    move-result-object p0

    invoke-interface {p0, p2}, Lebn;->Z(La02;)V

    return-void
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)V
    .locals 5

    iget-object v0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object v0, v0, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSettingsItemClick, id: "

    invoke-static {p1, p2, v3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    invoke-virtual {p0, p1, p2}, Lone/me/settings/multilang/SettingsLocaleScreen;->A1(J)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Le7n;

    invoke-virtual {p0}, Le7n;->u()Lyn0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lyn0;->f(FZZ)V

    return-void
.end method

.method public final d(JJ)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lone/video/transloader/task/UploadTask;

    iget-object p0, v6, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance v0, Liv4;

    const/4 v1, 0x1

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Liv4;-><init>(BJJLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Llxh;->i(Lt59;)V

    return-void
.end method

.method public final e(JZ)V
    .locals 10

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Levg;

    iget-object p0, p0, Levg;->f:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->A1()Lpvg;

    move-result-object p0

    iget-object v0, p0, Lpvg;->o:Llbk;

    const v1, 0x7f090993

    int-to-long v1, v1

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfvg;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, p3

    invoke-static/range {v3 .. v9}, Lfvg;->a(Lfvg;ZZZZZI)Lfvg;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    xor-int/lit8 p3, v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p3, "ONLY_OWNER_CAN_CHANGE_ICON_TITLE"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->G0([Lb5f;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpvg;->d1(Ljava/util/HashMap;)V

    return-void

    :cond_0
    move v4, p3

    const p3, 0x7f090991

    int-to-long v5, p3

    cmp-long p3, p1, v5

    const-string v1, "MEMBERS_CAN_SEE_PRIVATE_LINK"

    if-nez p3, :cond_4

    :cond_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfvg;

    if-nez v4, :cond_2

    const/4 p2, 0x0

    :goto_0
    move v8, p2

    goto :goto_1

    :cond_2
    iget-boolean p2, v3, Lfvg;->e:Z

    goto :goto_0

    :goto_1
    const/16 v9, 0xd

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lfvg;->a(Lfvg;ZZZZZI)Lfvg;

    move-result-object p2

    move v4, v5

    invoke-virtual {v0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    xor-int/lit8 p3, v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p3, "ONLY_ADMIN_CAN_ADD_MEMBER"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->G0([Lb5f;)Ljava/util/HashMap;

    move-result-object p1

    if-nez v4, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, p1}, Lpvg;->d1(Ljava/util/HashMap;)V

    new-instance p1, Lwla;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, v2, p2}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x3

    invoke-static {p0, v2, p1, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void

    :cond_4
    const p3, 0x7f090994

    int-to-long v5, p3

    cmp-long p3, p1, v5

    if-nez p3, :cond_5

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfvg;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lfvg;->a(Lfvg;ZZZZZI)Lfvg;

    move-result-object p1

    move v4, v6

    invoke-virtual {v0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p3, "ALL_CAN_PIN_MESSAGE"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->G0([Lb5f;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpvg;->d1(Ljava/util/HashMap;)V

    return-void

    :cond_5
    const p3, 0x7f090992

    int-to-long v5, p3

    cmp-long p3, p1, v5

    if-nez p3, :cond_6

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfvg;

    const/4 v8, 0x0

    const/16 v9, 0x17

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lfvg;->a(Lfvg;ZZZZZI)Lfvg;

    move-result-object p1

    move v4, v7

    invoke-virtual {v0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    xor-int/lit8 p3, v4, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p3, "ONLY_ADMIN_CAN_CALL"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->G0([Lb5f;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpvg;->d1(Ljava/util/HashMap;)V

    return-void

    :cond_6
    const p3, 0x7f090996

    int-to-long v5, p3

    cmp-long p1, p1, v5

    if-nez p1, :cond_7

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lfvg;

    const/4 v7, 0x0

    const/16 v9, 0xf

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lfvg;->a(Lfvg;ZZZZZI)Lfvg;

    move-result-object p1

    move v4, v8

    invoke-virtual {v0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lb5f;

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lxob;->G0([Lb5f;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpvg;->d1(Ljava/util/HashMap;)V

    :cond_7
    return-void
.end method

.method public final f(Landroid/content/Context;Lva9;Ltr6;Leoo;Lqc7;ZLt08;Lr5c;Lzha;Lzha;Lx47;Lbo6;Lh0g;Leoo;)Lomg;
    .locals 0

    move-object p14, p3

    new-instance p3, Lgsl;

    invoke-direct {p3, p14}, Lgsl;-><init>(Ltr6;)V

    move-object p14, p0

    new-instance p0, Lomg;

    iget-object p14, p14, Li7g;->b:Ljava/lang/Object;

    check-cast p14, Lesl;

    invoke-direct/range {p0 .. p14}, Lomg;-><init>(Landroid/content/Context;Lva9;Le2a;Leoo;Lqc7;ZLt08;Lr5c;Lzha;Lzha;Lx47;Lbo6;Lh0g;Leoo;)V

    return-object p0
.end method

.method public final g(F)V
    .locals 7

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Le7n;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v5, p1, v0

    invoke-virtual {p0}, Le7n;->b0()Le5n;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Le7n;->a:Lg97;

    new-instance v1, Lnsc;

    iget-wide v2, v4, Le5n;->a:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lnsc;-><init>(JLe5n;FZ)V

    invoke-virtual {p0, v1}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    invoke-static {v0, p0}, Lzf1;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    return-object p0
.end method

.method public final h(JZ)V
    .locals 5

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object v1, v1, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSwitchClick, id: "

    invoke-static {p1, p2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/settings/multilang/SettingsLocaleScreen;

    iget-object p3, p3, Lone/me/settings/multilang/SettingsLocaleScreen;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onSwitchClick, checked, id: "

    invoke-static {p1, p2, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p3, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/settings/multilang/SettingsLocaleScreen;

    invoke-virtual {p0, p1, p2}, Lone/me/settings/multilang/SettingsLocaleScreen;->A1(J)V

    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(J)V
    .locals 6

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Levg;

    iget-object p0, p0, Levg;->f:Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    invoke-virtual {p0}, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;->A1()Lpvg;

    move-result-object v3

    iget-object p0, v3, Lpvg;->p:Lvpa;

    invoke-interface {p0}, Lapa;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkp;

    const/16 v5, 0x12

    const/4 v4, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lkp;-><init>(JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v3, v4, v0, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v3, Lpvg;->p:Lvpa;

    return-void
.end method

.method public final k(Lnz;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lllo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lllo;

    iget v1, v0, Lllo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lllo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lllo;

    invoke-direct {v0, p0, p2}, Lllo;-><init>(Li7g;Ly16;)V

    :goto_0
    iget-object p2, v0, Lllo;->d:Ljava/lang/Object;

    iget v1, v0, Lllo;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p0, p2, Lw5i;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lwmh;

    new-instance p2, Lhio;

    iget-object v1, p0, Lwmh;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lwmh;->c:Ljava/lang/Object;

    check-cast p0, Ljfb;

    invoke-direct {p2, v1, p1, p0}, Lhio;-><init>(Landroid/content/Context;Ljava/util/List;Ljfb;)V

    iput v2, v0, Lllo;->f:I

    invoke-virtual {p2, v0}, Lhio;->k(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0
.end method

.method public final l()Ljavax/crypto/Mac;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "could not create mac instance in hkdf"

    invoke-static {v1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception p0

    const-string v1, "defined mac algorithm was not found"

    invoke-static {v1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final m(Lty7;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lu0i;

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu2;

    invoke-virtual {p0}, Lvu2;->P()Llxl;

    move-result-object v0

    sget-object v1, Lpxl;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "D"

    goto :goto_0

    :cond_0
    const-string v0, "S"

    :goto_0
    sget-object v1, Lv9k;->c:Lv9k;

    invoke-virtual {p1, v1, v0}, Lty7;->f(Le6d;Ljava/lang/String;)V

    instance-of v0, p0, Lv37;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lv37;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lv37;->i1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lhak;->c:Lhak;

    invoke-virtual {p1, v0, p0}, Lty7;->f(Le6d;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldcj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldcj;

    iget v1, v0, Ldcj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldcj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldcj;

    invoke-direct {v0, p0, p1}, Ldcj;-><init>(Li7g;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldcj;->d:Ljava/lang/Object;

    iget v0, v0, Ldcj;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lbf0;

    sget-object p1, Lccj;->a:Lccj;

    sget-object v0, Lccj;->b:Lccj;

    invoke-virtual {p0, p1, v0}, Lbf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    throw v1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    throw v1
.end method

.method public final o(Lorg/json/JSONArray;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Li7g;->s(Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Li7g;->o(Lorg/json/JSONArray;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p(Lvpi;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-static {p1, p0}, Lzf1;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    return-object p0
.end method

.method public final q()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;

    iget-object p0, p0, Lone/me/mediaeditor/pollcover/PollCoverEditScreen;->B:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0}, La2n;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Li7g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "<ERASED_SECRET>"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, Li7g;->s(Lorg/json/JSONObject;)V

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Li7g;->o(Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Li7g;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    const-string v0, "Subject{organizationIds="

    const-string v1, "}"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final u(FF)V
    .locals 5

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object p0

    iget-object v0, p0, Ladn;->o:Llbk;

    iget-object v1, p0, Ladn;->n:Llbk;

    iget-object v2, p0, Ladn;->l:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    mul-float v3, v2, p1

    mul-float/2addr v2, p2

    sub-float/2addr v2, v3

    iget-wide v3, p0, Ladn;->f:J

    long-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p1

    if-nez v2, :cond_0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2}, Ladn;->e1(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ladn;->e1(F)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ladn;->x:Lddn;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lddn;->K(FF)V

    :cond_2
    return-void
.end method

.method public final v(Lwdk;)V
    .locals 6

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stickerssearch/StickersSearchScreen;

    sget-object v0, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    iget-object v0, p0, Lone/me/stickerssearch/StickersSearchScreen;->a:Lw40;

    sget-object v1, Lone/me/stickerssearch/StickersSearchScreen;->m:[Lpwa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/chats/ChatRef;

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lwdk;->a:J

    iget-object p1, p0, Lone/me/stickerssearch/StickersSearchScreen;->b:Lw40;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-interface {v0}, Lru/ok/tamtam/chats/ChatRef;->E()Ljava/lang/String;

    move-result-object v0

    const-string v4, ":stickers/preview?sticker_id="

    const-string v5, "&"

    invoke-static {v2, v3, v4, v5, v0}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "&sender="

    invoke-static {p0, p1, v2, v0}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lbf0;

    sget-object v0, Lccj;->c:Lccj;

    sget-object v1, Lbf0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lccj;->b:Lccj;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
