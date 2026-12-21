.class public final Lip;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lip;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lip;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sget-object v2, Lgp;->b:Lgp;

    invoke-direct {v0, v2, v1}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lip;->c:Lip;

    return-void
.end method
