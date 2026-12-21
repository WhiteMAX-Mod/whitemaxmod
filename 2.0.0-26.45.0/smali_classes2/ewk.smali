.class public final Lewk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luim;
.implements Lxw9;
.implements Ldjl;


# static fields
.field public static final b:Lds0;


# instance fields
.field public final a:Ldse;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds0;

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lewk;->b:Lds0;

    return-void
.end method

.method public constructor <init>(Ldse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewk;->a:Ldse;

    return-void
.end method


# virtual methods
.method public final o()Ljh5;
    .locals 0

    iget-object p0, p0, Lewk;->a:Ldse;

    return-object p0
.end method
