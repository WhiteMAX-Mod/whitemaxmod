.class public final enum Lcqj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcqj;

.field public static final enum b:Lcqj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcqj;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcqj;->a:Lcqj;

    new-instance v0, Lcqj;

    const-string v1, "SURFACE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcqj;->b:Lcqj;

    return-void
.end method
