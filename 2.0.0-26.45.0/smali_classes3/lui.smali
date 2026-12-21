.class public final enum Llui;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llui;

.field public static final enum b:Llui;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llui;

    const-string v1, "HideKeyboard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llui;->a:Llui;

    new-instance v0, Llui;

    const-string v1, "SendMessage"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llui;->b:Llui;

    return-void
.end method
