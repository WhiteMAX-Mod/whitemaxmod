.class public final enum Ldw2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldw2;

.field public static final enum b:Ldw2;

.field public static final enum c:Ldw2;

.field public static final enum d:Ldw2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldw2;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldw2;->a:Ldw2;

    new-instance v0, Ldw2;

    const-string v1, "DIALING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldw2;->b:Ldw2;

    new-instance v0, Ldw2;

    const-string v1, "RINGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldw2;->c:Ldw2;

    new-instance v0, Ldw2;

    const-string v1, "CONVERSATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldw2;->d:Ldw2;

    return-void
.end method
