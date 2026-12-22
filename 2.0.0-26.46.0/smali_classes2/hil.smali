.class public abstract Lhil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr4d;

.field public static final b:Lr4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lr4d;->c:Ljava/util/HashMap;

    const-class v0, Lgil;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, "camerax.tag_bundle"

    invoke-static {v1, v0}, Llmp;->c(Ljava/lang/String;Ls05;)Lr4d;

    move-result-object v0

    sput-object v0, Lhil;->a:Lr4d;

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    const-string v1, "use_case_camera_state.tag"

    invoke-static {v1, v0}, Llmp;->c(Ljava/lang/String;Ls05;)Lr4d;

    move-result-object v0

    sput-object v0, Lhil;->b:Lr4d;

    return-void
.end method
