.class public final enum Lkgh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkgh;

.field public static final enum b:Lkgh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkgh;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkgh;->a:Lkgh;

    new-instance v0, Lkgh;

    const-string v1, "BIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkgh;->b:Lkgh;

    return-void
.end method
