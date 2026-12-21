.class public final enum Lf8e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf8e;

.field public static final enum b:Lf8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf8e;

    const-string v1, "PRIMARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf8e;->a:Lf8e;

    new-instance v0, Lf8e;

    const-string v1, "SECONDARY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf8e;->b:Lf8e;

    return-void
.end method
