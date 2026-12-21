.class public final Lgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8h;


# instance fields
.field public final synthetic a:Lhs;


# direct methods
.method public constructor <init>(Lhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgs;->a:Lhs;

    return-void
.end method


# virtual methods
.method public final g(Lone/me/rlottie/RLottieDrawable;)V
    .locals 2

    sget-object v0, Lds;->e:Lds;

    iget-object v1, p0, Lgs;->a:Lhs;

    invoke-virtual {v1, v0}, Lhs;->q(Lds;)V

    iget-object p1, p1, Lone/me/rlottie/RLottieDrawable;->w1:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
