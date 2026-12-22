.class public final Lq4a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh7n;

.field public static final b:Lq4a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh7n;

    const-string v1, "MLKitImageUtils"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lh7n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lq4a;->a:Lh7n;

    new-instance v0, Lq4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq4a;->b:Lq4a;

    return-void
.end method
