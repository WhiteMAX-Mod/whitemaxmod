.class public final enum Luhe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luhe;

.field public static final enum b:Luhe;

.field public static final enum c:Luhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luhe;

    const-string v1, "Themed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luhe;->a:Luhe;

    new-instance v0, Luhe;

    const-string v1, "NeutralFade"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luhe;->b:Luhe;

    new-instance v0, Luhe;

    const-string v1, "AccentRed"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luhe;->c:Luhe;

    return-void
.end method
