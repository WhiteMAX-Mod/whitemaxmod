.class public abstract Lvub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbza;

.field public static final b:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lddb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lddb;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lvub;->a:Lbza;

    new-instance v0, Lddb;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lddb;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lvub;->b:Lbza;

    return-void
.end method

.method public static final a()[F
    .locals 1

    sget-object v0, Lvub;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public static final b()Landroid/graphics/Path;
    .locals 1

    sget-object v0, Lvub;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method
