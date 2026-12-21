.class public final enum Lg8e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg8e;

.field public static final enum b:Lg8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg8e;

    const-string v1, "ICON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg8e;->a:Lg8e;

    new-instance v0, Lg8e;

    const-string v1, "ICON_WITH_TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg8e;->b:Lg8e;

    return-void
.end method
