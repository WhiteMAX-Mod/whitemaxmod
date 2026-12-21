.class public final synthetic Li76;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Li76;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li76;

    const-string v4, "valueOf(Ljava/lang/String;)Lone/me/image/crop/view/CropPhotoView$Mode;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lone/me/image/crop/view/CropPhotoView$Mode;

    const-string v3, "valueOf"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Li76;->h:Li76;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    const-class p0, Lone/me/image/crop/view/CropPhotoView$Mode;

    invoke-static {p0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lone/me/image/crop/view/CropPhotoView$Mode;

    return-object p0
.end method
