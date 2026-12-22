.class public final Lqsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1n;


# instance fields
.field public final b:Lvt7;


# direct methods
.method public constructor <init>(Lvt7;Lba3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsh;->b:Lvt7;

    invoke-interface {p2}, Lba3;->e()Z

    return-void
.end method


# virtual methods
.method public final a(Lku0;Lvg7;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lqsh;->b:Lvt7;

    invoke-virtual {p0, p2}, Lvt7;->a(Lvg7;)Lqf3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqf3;->b(Lku0;)Liv0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Liv0;->f:Lct0;

    invoke-virtual {p0}, Lct0;->a()Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lvg7;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqsh;->b:Lvt7;

    invoke-virtual {p0, p1}, Lvt7;->a(Lvg7;)Lqf3;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lqf3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_0
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method
