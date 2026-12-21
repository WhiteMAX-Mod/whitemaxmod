.class public final Lh9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Ly9f;


# direct methods
.method public constructor <init>(Ly9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9f;->a:Ly9f;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Lh9f;->a:Ly9f;

    invoke-virtual {p0}, Ly9f;->f1()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x14

    iget-object p0, p0, Lh9f;->a:Ly9f;

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Ly9f;->k:Lcqh;

    sget-object v0, Ly9f;->H:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance p1, Lr7f;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lr7f;-><init>(B)V

    invoke-virtual {p0, p1}, Ly9f;->y1(Lg09;)V

    return-void

    :cond_0
    sget-object v0, Ly9f;->L:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly9f;->f1()V

    :cond_1
    return-void
.end method
