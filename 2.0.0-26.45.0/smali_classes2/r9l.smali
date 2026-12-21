.class public abstract Lr9l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkyc;

.field public static final b:Lkyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkyc;->c:Ljava/util/HashMap;

    const-class v0, Lq9l;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-string v1, "camerax.tag_bundle"

    invoke-static {v1, v0}, Ljcp;->b(Ljava/lang/String;Lfx4;)Lkyc;

    move-result-object v0

    sput-object v0, Lr9l;->a:Lkyc;

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    const-string v1, "use_case_camera_state.tag"

    invoke-static {v1, v0}, Ljcp;->b(Ljava/lang/String;Lfx4;)Lkyc;

    move-result-object v0

    sput-object v0, Lr9l;->b:Lkyc;

    return-void
.end method
