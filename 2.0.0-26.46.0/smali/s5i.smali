.class public final enum Ls5i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Ls5i;

.field public static final synthetic b:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls5i;

    const-string v1, "LIMITED_TO_REVERSE_CONTACTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ls5i;

    move-result-object v0

    sput-object v0, Ls5i;->a:[Ls5i;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls5i;->b:Lhw7;

    return-void
.end method

.method public static values()[Ls5i;
    .locals 1

    sget-object v0, Ls5i;->a:[Ls5i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls5i;

    return-object v0
.end method
