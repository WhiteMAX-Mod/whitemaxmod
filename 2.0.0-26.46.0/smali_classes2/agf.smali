.class public final Lagf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Lrgf;


# direct methods
.method public constructor <init>(Lrgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf;->a:Lrgf;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Lagf;->a:Lrgf;

    invoke-virtual {p0}, Lrgf;->f1()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    const/16 v0, 0x14

    iget-object p0, p0, Lagf;->a:Lrgf;

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lrgf;->k:Leoo;

    sget-object v0, Lrgf;->H:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p1, Lj0f;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lj0f;-><init>(B)V

    invoke-virtual {p0, p1}, Lrgf;->y1(Lv59;)V

    return-void

    :cond_0
    sget-object v0, Lrgf;->L:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lrgf;->f1()V

    :cond_1
    return-void
.end method
