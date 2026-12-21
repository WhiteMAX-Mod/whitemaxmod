.class public final enum Lefm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lffm;


# static fields
.field public static final enum a:Lefm;

.field public static final enum b:Lefm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lefm;

    const-string v1, "RETRY_LIMIT_REACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefm;->a:Lefm;

    new-instance v0, Lefm;

    const-string v1, "NON_RETRIABLE_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lefm;->b:Lefm;

    return-void
.end method
