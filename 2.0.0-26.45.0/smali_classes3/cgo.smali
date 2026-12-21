.class public final enum Lcgo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lcgo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcgo;

    const-string v1, "ATTENDEE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcgo;

    const-string v2, "HAND_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcgo;

    const-string v3, "FEEDBACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lcgo;

    move-result-object v0

    sput-object v0, Lcgo;->a:[Lcgo;

    return-void
.end method

.method public static values()[Lcgo;
    .locals 1

    sget-object v0, Lcgo;->a:[Lcgo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcgo;

    return-object v0
.end method
