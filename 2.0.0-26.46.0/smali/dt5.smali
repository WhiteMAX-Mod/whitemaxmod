.class public final enum Ldt5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldt5;

.field public static final enum b:Ldt5;

.field public static final synthetic c:[Ldt5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldt5;

    const-string v1, "USER_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldt5;->a:Ldt5;

    new-instance v1, Ldt5;

    const-string v2, "EXTERNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldt5;->b:Ldt5;

    filled-new-array {v0, v1}, [Ldt5;

    move-result-object v0

    sput-object v0, Ldt5;->c:[Ldt5;

    return-void
.end method

.method public static values()[Ldt5;
    .locals 1

    sget-object v0, Ldt5;->c:[Ldt5;

    invoke-virtual {v0}, [Ldt5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldt5;

    return-object v0
.end method
