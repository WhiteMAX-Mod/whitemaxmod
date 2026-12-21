.class public final enum Lkbe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkbe;

.field public static final enum b:Lkbe;

.field public static final enum c:Lkbe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkbe;

    const-string v1, "Themed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkbe;->a:Lkbe;

    new-instance v0, Lkbe;

    const-string v1, "NeutralFade"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkbe;->b:Lkbe;

    new-instance v0, Lkbe;

    const-string v1, "AccentRed"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkbe;->c:Lkbe;

    return-void
.end method
