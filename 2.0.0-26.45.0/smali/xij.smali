.class public final enum Lxij;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxij;

.field public static final enum b:Lxij;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxij;

    const-string v1, "CLOCKWISE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxij;->a:Lxij;

    new-instance v0, Lxij;

    const-string v1, "COUNTERCLOCKWISE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxij;->b:Lxij;

    return-void
.end method
