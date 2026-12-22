.class public abstract Lt8f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzae;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzae;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lt8f;->a:Lbza;

    return-void
.end method

.method public static final a()Landroid/graphics/Paint;
    .locals 1

    sget-object v0, Lt8f;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method
