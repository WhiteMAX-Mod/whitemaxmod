.class public abstract Lwa3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr4d;

.field public static final b:Lr4d;

.field public static final c:Lr4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr4d;->c:Ljava/util/HashMap;

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, "androidx.camera.camera2.pipe.extensionMode"

    invoke-static {v1, v0}, Llmp;->c(Ljava/lang/String;Ls05;)Lr4d;

    move-result-object v0

    sput-object v0, Lwa3;->a:Lr4d;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, "androidx.camera.camera2.pipe.captureRequestTag"

    invoke-static {v1, v0}, Llmp;->c(Ljava/lang/String;Ls05;)Lr4d;

    move-result-object v0

    sput-object v0, Lwa3;->b:Lr4d;

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    invoke-static {v1, v0}, Llmp;->c(Ljava/lang/String;Ls05;)Lr4d;

    move-result-object v0

    sput-object v0, Lwa3;->c:Lr4d;

    return-void
.end method
