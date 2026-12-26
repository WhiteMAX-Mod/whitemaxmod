.class public final enum Lvnm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwnm;


# static fields
.field public static final enum a:Lvnm;

.field public static final enum b:Lvnm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvnm;

    const-string v1, "RETRY_LIMIT_REACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnm;->a:Lvnm;

    new-instance v0, Lvnm;

    const-string v1, "NON_RETRIABLE_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnm;->b:Lvnm;

    return-void
.end method
