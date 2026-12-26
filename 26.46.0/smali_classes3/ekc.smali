.class public final synthetic Lekc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbae;


# instance fields
.field public final synthetic a:Lsqc;


# direct methods
.method public synthetic constructor <init>(Lsqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekc;->a:Lsqc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lg06;)Lg06;
    .locals 8

    iget-object p1, p2, Lg06;->a:Lf06;

    invoke-interface {p1}, Lf06;->a()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p1, p2

    move-object p2, v4

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    goto/16 :goto_6

    :cond_1
    move v1, v3

    move-object v2, v4

    move-object v5, v2

    :goto_1
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-ge v1, v6, :cond_5

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    invoke-static {v0, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    invoke-static {v1, v2}, Lg06;->a(Landroid/content/ClipDescription;Ljava/util/ArrayList;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-static {v0, v5}, Lg06;->a(Landroid/content/ClipDescription;Ljava/util/ArrayList;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_8

    invoke-static {v4, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    goto/16 :goto_6

    :cond_8
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v1, :cond_9

    invoke-static {p2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    goto/16 :goto_6

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_a

    new-instance v5, Lb06;

    invoke-direct {v5, p2}, Lb06;-><init>(Lg06;)V

    goto :goto_4

    :cond_a
    new-instance v5, Ld06;

    invoke-direct {v5}, Ld06;-><init>()V

    invoke-interface {p1}, Lf06;->a()Landroid/content/ClipData;

    move-result-object v6

    iput-object v6, v5, Ld06;->b:Landroid/content/ClipData;

    invoke-interface {p1}, Lf06;->h()I

    move-result v6

    iput v6, v5, Ld06;->c:I

    invoke-interface {p1}, Lf06;->f()I

    move-result v6

    iput v6, v5, Ld06;->d:I

    invoke-interface {p1}, Lf06;->b()Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v5, Ld06;->e:Landroid/net/Uri;

    invoke-interface {p1}, Lf06;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    iput-object v6, v5, Ld06;->f:Landroid/os/Bundle;

    :goto_4
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/content/ClipData;

    invoke-interface {v5, v6}, Lc06;->e(Landroid/content/ClipData;)V

    invoke-interface {v5}, Lc06;->build()Lg06;

    move-result-object v5

    if-lt v1, v2, :cond_b

    new-instance p1, Lb06;

    invoke-direct {p1, p2}, Lb06;-><init>(Lg06;)V

    goto :goto_5

    :cond_b
    new-instance p2, Ld06;

    invoke-direct {p2}, Ld06;-><init>()V

    invoke-interface {p1}, Lf06;->a()Landroid/content/ClipData;

    move-result-object v1

    iput-object v1, p2, Ld06;->b:Landroid/content/ClipData;

    invoke-interface {p1}, Lf06;->h()I

    move-result v1

    iput v1, p2, Ld06;->c:I

    invoke-interface {p1}, Lf06;->f()I

    move-result v1

    iput v1, p2, Ld06;->d:I

    invoke-interface {p1}, Lf06;->b()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p2, Ld06;->e:Landroid/net/Uri;

    invoke-interface {p1}, Lf06;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p2, Ld06;->f:Landroid/os/Bundle;

    move-object p1, p2

    :goto_5
    iget-object p2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Landroid/content/ClipData;

    invoke-interface {p1, p2}, Lc06;->e(Landroid/content/ClipData;)V

    invoke-interface {p1}, Lc06;->build()Lg06;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :goto_6
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lg06;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lg06;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lg06;->a:Lf06;

    invoke-interface {p2}, Lf06;->a()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {p2}, Lf06;->a()Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_d

    iget-object p0, p0, Lekc;->a:Lsqc;

    invoke-virtual {p0, v4}, Lsqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object p1
.end method
