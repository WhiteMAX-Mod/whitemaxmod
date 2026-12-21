.class public final Lvy9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcym;

.field public static final b:Lvy9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcym;

    const-string v1, "MLKitImageUtils"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcym;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvy9;->a:Lcym;

    new-instance v0, Lvy9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvy9;->b:Lvy9;

    return-void
.end method
