.class public final enum Lwx9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwx9;

.field public static final enum b:Lwx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwx9;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwx9;->a:Lwx9;

    new-instance v0, Lwx9;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwx9;->b:Lwx9;

    return-void
.end method
