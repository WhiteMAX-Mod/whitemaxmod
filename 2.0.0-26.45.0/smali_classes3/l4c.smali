.class public final Ll4c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llyi;


# direct methods
.method public constructor <init>(Llyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4c;->a:Llyi;

    return-void
.end method


# virtual methods
.method public final a(Lcl;Ljava/lang/Runnable;Lwn5;)V
    .locals 4

    iget-boolean v0, p1, Lcl;->b:Z

    iget-object v1, p1, Lcl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll4c;->a:Llyi;

    check-cast p0, Lhxf;

    invoke-virtual {p0}, Lhxf;->e()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-nez v2, :cond_2

    iget-object p1, p1, Lcl;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    if-lez v2, :cond_3

    :goto_2
    if-ge v0, v2, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    add-int p2, v0, p0

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v1, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    invoke-interface {p3, p1}, Lwn5;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    const-string v0, "l4c"

    const-string v3, "splitMedias: Exception after split medias for send"

    invoke-static {v0, v3, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move v0, p2

    goto :goto_2

    :cond_3
    return-void
.end method
