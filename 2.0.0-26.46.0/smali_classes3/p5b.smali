.class public final enum Lp5b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lp5b;

.field public static final enum b:Lp5b;

.field public static final enum c:Lp5b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp5b;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp5b;->a:Lp5b;

    new-instance v0, Lp5b;

    const-string v1, "CHANNEL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp5b;->b:Lp5b;

    new-instance v0, Lp5b;

    const-string v1, "USER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp5b;->c:Lp5b;

    return-void
.end method
