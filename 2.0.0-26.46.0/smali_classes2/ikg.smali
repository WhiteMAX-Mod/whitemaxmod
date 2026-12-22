.class public final enum Likg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Likg;

.field public static final enum b:Likg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Likg;

    const-string v1, "Gallery"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Likg;->a:Likg;

    new-instance v0, Likg;

    const-string v1, "Permissions"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Likg;->b:Likg;

    return-void
.end method
