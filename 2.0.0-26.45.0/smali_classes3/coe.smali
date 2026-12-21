.class public final enum Lcoe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcoe;

.field public static final enum b:Lcoe;

.field public static final enum c:Lcoe;

.field public static final enum d:Lcoe;

.field public static final enum e:Lcoe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcoe;

    const-string v1, "BUFFERING_NOT_LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoe;->a:Lcoe;

    new-instance v0, Lcoe;

    const-string v1, "BUFFERING_NO_PROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoe;->b:Lcoe;

    new-instance v0, Lcoe;

    const-string v1, "PLAYING_NO_PROGRESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoe;->c:Lcoe;

    new-instance v0, Lcoe;

    const-string v1, "PLAYING_NOT_ENDING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoe;->d:Lcoe;

    new-instance v0, Lcoe;

    const-string v1, "SUPPRESSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoe;->e:Lcoe;

    return-void
.end method
