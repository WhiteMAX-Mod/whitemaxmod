.class public final Lolh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbsm;


# instance fields
.field public final b:Ljp7;


# direct methods
.method public constructor <init>(Ljp7;Lr63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolh;->b:Ljp7;

    invoke-interface {p2}, Lr63;->e()Z

    return-void
.end method


# virtual methods
.method public final a(Ltt0;Lkc7;)Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lolh;->b:Ljp7;

    invoke-virtual {p0, p2}, Ljp7;->a(Lkc7;)Lgc3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgc3;->b(Ltt0;)Lqu0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqu0;->f:Lks0;

    invoke-virtual {p0}, Lks0;->a()Landroid/util/Size;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lkc7;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lolh;->b:Ljp7;

    invoke-virtual {p0, p1}, Ljp7;->a(Lkc7;)Lgc3;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lgc3;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method
