.class public final Lnv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lpwa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lnv0;

    const-string v2, "squirclePathCache"

    const-string v3, "getSquirclePathCache()Landroidx/collection/MutableScatterMap;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "sharedBgPaint"

    const-string v5, "getSharedBgPaint()Landroid/graphics/Paint;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lnv0;->a:[Lpwa;

    return-void
.end method

.method public static a()Landroid/graphics/Paint;
    .locals 3

    sget-object v0, Lrv0;->r:Ligl;

    sget-object v1, Lnv0;->a:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Ligl;->b:Ljava/lang/Object;

    check-cast v0, Lzrl;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method
