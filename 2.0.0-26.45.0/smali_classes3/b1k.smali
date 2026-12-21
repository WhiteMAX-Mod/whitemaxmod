.class public final enum Lb1k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb1k;

.field public static final enum b:Lb1k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb1k;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1k;->a:Lb1k;

    new-instance v0, Lb1k;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb1k;->b:Lb1k;

    return-void
.end method
