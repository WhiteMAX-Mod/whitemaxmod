.class public final La8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7c;
.implements Lqe7;


# instance fields
.field public final a:Lc8c;

.field public final synthetic b:Ld8c;


# direct methods
.method public constructor <init>(Ld8c;Lc8c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8c;->b:Ld8c;

    iput-object p2, p0, La8c;->a:Lc8c;

    return-void
.end method


# virtual methods
.method public final a(ILo7c;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, La8c;->a:Lc8c;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc8c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lc8c;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo7c;

    iget-wide v2, v2, Lo7c;->d:J

    iget-wide v4, p2, Lo7c;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, Lo7c;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc8c;->b:Ljava/lang/Object;

    sget v3, Lq0;->g:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lo7c;->a(Ljava/lang/Object;)Lo7c;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Lc8c;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final b(ILo7c;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lfp7;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, p3, v1}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(ILo7c;Le2c;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lw7c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lw7c;-><init>(La8c;Landroid/util/Pair;Le2c;B)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(ILo7c;Le2c;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lw7c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lw7c;-><init>(La8c;Landroid/util/Pair;Le2c;B)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(ILo7c;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lb27;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p3, v1}, Lb27;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f(ILo7c;Lg9b;Le2c;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, La8c;->b:Ld8c;

    iget-object p1, p1, Ld8c;->j:Ljava/lang/Object;

    check-cast p1, Lvgl;

    new-instance v0, Lx7c;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lx7c;-><init>(La8c;Landroid/util/Pair;Lg9b;Le2c;B)V

    invoke-virtual {p1, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(ILo7c;Lg9b;Le2c;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, La8c;->b:Ld8c;

    iget-object p1, p1, Ld8c;->j:Ljava/lang/Object;

    check-cast p1, Lvgl;

    new-instance v0, Lx7c;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lx7c;-><init>(La8c;Landroid/util/Pair;Lg9b;Le2c;B)V

    invoke-virtual {p1, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(ILo7c;Lg9b;Le2c;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, La8c;->b:Ld8c;

    iget-object p1, p1, Ld8c;->j:Ljava/lang/Object;

    check-cast p1, Lvgl;

    new-instance v0, Ly7c;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ly7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(ILo7c;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lz7c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lz7c;-><init>(La8c;Landroid/util/Pair;B)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final n(ILo7c;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lz7c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz7c;-><init>(La8c;Landroid/util/Pair;B)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final v(ILo7c;Laxa;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La8c;->b:Ld8c;

    iget-object p2, p2, Ld8c;->j:Ljava/lang/Object;

    check-cast p2, Lvgl;

    new-instance v0, Lfp7;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w(ILo7c;Lg9b;Le2c;I)V
    .locals 7

    invoke-virtual {p0, p1, p2}, La8c;->a(ILo7c;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, La8c;->b:Ld8c;

    iget-object p1, p1, Ld8c;->j:Ljava/lang/Object;

    check-cast p1, Lvgl;

    new-instance v0, Le42;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p1, v0}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
