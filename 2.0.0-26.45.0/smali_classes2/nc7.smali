.class public final Lnc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp7;


# instance fields
.field public final synthetic c:B

.field public final d:Lgp7;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgp7;Lkc7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnc7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnc7;->e:Ljava/util/HashMap;

    iput-object p1, p0, Lnc7;->d:Lgp7;

    iput-object p2, p0, Lnc7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp7;Ll7h;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnc7;->c:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnc7;->e:Ljava/util/HashMap;

    .line 20
    iput-object p1, p0, Lnc7;->d:Lgp7;

    .line 21
    iput-object p2, p0, Lnc7;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    iget-byte v0, p0, Lnc7;->c:B

    const/4 v1, 0x1

    iget-object v2, p0, Lnc7;->d:Lgp7;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2, p1}, Lgp7;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnc7;->d(I)Lip7;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1

    :pswitch_0
    invoke-interface {v2, p1}, Lgp7;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lnc7;->c(I)Lip7;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lip7;
    .locals 1

    iget-byte v0, p0, Lnc7;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnc7;->d(I)Lip7;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lnc7;->c(I)Lip7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Lip7;
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnc7;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip7;

    return-object p0

    :cond_0
    iget-object v0, p0, Lnc7;->d:Lgp7;

    invoke-interface {v0, p1}, Lgp7;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0, p1}, Lgp7;->b(I)Lip7;

    move-result-object v0

    iget-object p0, p0, Lnc7;->f:Ljava/lang/Object;

    check-cast p0, Lkc7;

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lip7;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lks0;

    invoke-static {v5, p0}, Ltc7;->a(Lks0;Lkc7;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v0}, Lip7;->a()I

    move-result p0

    invoke-interface {v0}, Lip7;->b()I

    move-result v3

    invoke-interface {v0}, Lip7;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v3, v0, v2}, Ljs0;->e(IILjava/util/List;Ljava/util/List;)Ljs0;

    move-result-object v3

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public final d(I)Lip7;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lnc7;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip7;

    return-object v0

    :cond_0
    iget-object v2, v0, Lnc7;->d:Lgp7;

    invoke-interface {v2, v1}, Lgp7;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2, v1}, Lgp7;->b(I)Lip7;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lnc7;->f:Ljava/lang/Object;

    check-cast v0, Ll7h;

    const-class v4, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    invoke-virtual {v0, v4}, Ll7h;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    if-eqz v4, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x5a0

    const/16 v6, 0x438

    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x3c0

    const/16 v6, 0x2d0

    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/util/Size;

    const/16 v4, 0x280

    const/16 v6, 0x1e0

    invoke-direct {v0, v4, v6}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    move-object v5, v2

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Lip7;->d()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lks0;

    iget v9, v7, Lks0;->a:I

    iget-object v10, v7, Lks0;->b:Ljava/lang/String;

    iget v11, v7, Lks0;->c:I

    iget v12, v7, Lks0;->d:I

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v14

    iget v15, v7, Lks0;->g:I

    iget v8, v7, Lks0;->h:I

    iget v5, v7, Lks0;->i:I

    iget v7, v7, Lks0;->j:I

    move/from16 v16, v8

    new-instance v8, Lks0;

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, Lks0;-><init>(ILjava/lang/String;IIIIIIII)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Lip7;->a()I

    move-result v0

    invoke-interface {v2}, Lip7;->b()I

    move-result v5

    invoke-interface {v2}, Lip7;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v5, v2, v4}, Ljs0;->e(IILjava/util/List;Ljava/util/List;)Ljs0;

    move-result-object v5

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
