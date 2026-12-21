.class public abstract Lkob;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvsa;

.field public static final b:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldkb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldkb;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lkob;->a:Lvsa;

    new-instance v0, Ldkb;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Ldkb;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lkob;->b:Lvsa;

    return-void
.end method

.method public static final a()[F
    .locals 1

    sget-object v0, Lkob;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public static final b()Landroid/graphics/Path;
    .locals 1

    sget-object v0, Lkob;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method
