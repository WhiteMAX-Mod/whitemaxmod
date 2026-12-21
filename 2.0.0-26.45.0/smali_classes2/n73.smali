.class public abstract Ln73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkyc;

.field public static final b:Lkyc;

.field public static final c:Lkyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkyc;->c:Ljava/util/HashMap;

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-string v1, "androidx.camera.camera2.pipe.extensionMode"

    invoke-static {v1, v0}, Ljcp;->b(Ljava/lang/String;Lfx4;)Lkyc;

    move-result-object v0

    sput-object v0, Ln73;->a:Lkyc;

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-string v1, "androidx.camera.camera2.pipe.captureRequestTag"

    invoke-static {v1, v0}, Ljcp;->b(Ljava/lang/String;Lfx4;)Lkyc;

    move-result-object v0

    sput-object v0, Ln73;->b:Lkyc;

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-string v1, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    invoke-static {v1, v0}, Ljcp;->b(Ljava/lang/String;Lfx4;)Lkyc;

    move-result-object v0

    sput-object v0, Ln73;->c:Lkyc;

    return-void
.end method
