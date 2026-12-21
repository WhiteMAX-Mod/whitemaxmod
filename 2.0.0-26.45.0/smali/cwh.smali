.class public abstract Lcwh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxf;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Laxf;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lcwh;->a:Lvsa;

    return-void
.end method

.method public static final a()Landroid/content/res/Resources;
    .locals 1

    sget-object v0, Lcwh;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0
.end method
