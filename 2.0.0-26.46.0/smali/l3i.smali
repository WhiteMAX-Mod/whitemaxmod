.class public abstract Ll3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqig;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqig;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Ll3i;->a:Lbza;

    return-void
.end method

.method public static final a()Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Ll3i;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method
