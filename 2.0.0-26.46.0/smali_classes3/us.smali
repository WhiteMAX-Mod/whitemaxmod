.class public final Lus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfh;


# instance fields
.field public final synthetic a:Lvs;


# direct methods
.method public constructor <init>(Lvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus;->a:Lvs;

    return-void
.end method


# virtual methods
.method public final g(Lone/me/rlottie/RLottieDrawable;)V
    .locals 2

    sget-object v0, Lrs;->e:Lrs;

    iget-object v1, p0, Lus;->a:Lvs;

    invoke-virtual {v1, v0}, Lvs;->q(Lrs;)V

    iget-object p1, p1, Lone/me/rlottie/RLottieDrawable;->v1:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
