.class public final Lxp;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lxp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxp;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sget-object v2, Lvp;->b:Lvp;

    invoke-direct {v0, v2, v1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lxp;->c:Lxp;

    return-void
.end method
