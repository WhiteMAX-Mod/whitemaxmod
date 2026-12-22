.class public final enum Ls3a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ls3a;

.field public static final enum b:Ls3a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls3a;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls3a;->a:Ls3a;

    new-instance v0, Ls3a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls3a;->b:Ls3a;

    return-void
.end method
