.class public final Ltr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2a;


# instance fields
.field public final a:Lvn;

.field public final b:Ltn;

.field public final c:Li0g;

.field public final d:Lvn;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lvn;Ltn;Li0g;Ljava/util/HashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvn;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltr6;->d:Lvn;

    iput-object p1, p0, Ltr6;->a:Lvn;

    iput-object p2, p0, Ltr6;->b:Ltn;

    iput-object p3, p0, Ltr6;->c:Li0g;

    iput-object p4, p0, Ltr6;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lus7;ILm6a;Ld2a;)Lm35;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lus7;->S()V

    iget-object v0, p1, Lus7;->b:Li2a;

    if-eqz v0, :cond_0

    sget-object v1, Li2a;->c:Li2a;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lus7;->D()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lj2a;->d:Lbza;

    :try_start_0
    invoke-static {v1}, Lb16;->t(Ljava/io/InputStream;)Li2a;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p1, Lus7;->b:Li2a;

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Le6p;->g(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Ltr6;->e:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Le2a;->a(Lus7;ILm6a;Ld2a;)Lm35;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Ltr6;->d:Lvn;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvn;->a(Lus7;ILm6a;Ld2a;)Lm35;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lus7;Ld2a;)Ltp6;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object p0, p0, Ltr6;->c:Li0g;

    invoke-interface {p0, p1}, Li0g;->b(Lus7;)Lp35;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lm6a;->d:Lm6a;

    invoke-virtual {p1}, Lus7;->S()V

    iget v0, p1, Lus7;->c:I

    invoke-virtual {p1}, Lus7;->S()V

    iget p1, p1, Lus7;->d:I

    invoke-static {p0, p2, v0, p1}, Lq35;->B0(Lp35;Lm6a;II)Ltp6;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_rounded"

    sget-object v1, Lb31;->c:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lb31;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0}, Lp35;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lp35;->w(Lp35;)V

    throw p1
.end method
