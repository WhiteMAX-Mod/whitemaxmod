.class public final enum Lhrh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhrh;

.field public static final enum b:Lhrh;

.field public static final synthetic c:[Lhrh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhrh;

    const-string v1, "UNDEFINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lhrh;

    const-string v2, "OWNER_EXIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhrh;->a:Lhrh;

    new-instance v2, Lhrh;

    const-string v3, "RECORD_STOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhrh;->b:Lhrh;

    filled-new-array {v0, v1, v2}, [Lhrh;

    move-result-object v0

    sput-object v0, Lhrh;->c:[Lhrh;

    return-void
.end method

.method public static values()[Lhrh;
    .locals 1

    sget-object v0, Lhrh;->c:[Lhrh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhrh;

    return-object v0
.end method
