.class public final enum Liyh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Liyh;

.field public static final synthetic b:Lvr7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liyh;

    const-string v1, "LIMITED_TO_REVERSE_CONTACTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Liyh;

    move-result-object v0

    sput-object v0, Liyh;->a:[Liyh;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Liyh;->b:Lvr7;

    return-void
.end method

.method public static values()[Liyh;
    .locals 1

    sget-object v0, Liyh;->a:[Liyh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liyh;

    return-object v0
.end method
