.class public final enum Lbi2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbi2;

.field public static final enum b:Lbi2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbi2;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi2;->a:Lbi2;

    new-instance v0, Lbi2;

    const-string v1, "MIDDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi2;->b:Lbi2;

    return-void
.end method
