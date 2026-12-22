.class public final enum Lfz2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfz2;

.field public static final enum b:Lfz2;

.field public static final enum c:Lfz2;

.field public static final enum d:Lfz2;

.field public static final enum e:Lfz2;

.field public static final enum f:Lfz2;

.field public static final enum g:Lfz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfz2;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->a:Lfz2;

    new-instance v0, Lfz2;

    const-string v1, "ALREADY_PRESENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->b:Lfz2;

    new-instance v0, Lfz2;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->c:Lfz2;

    new-instance v0, Lfz2;

    const-string v1, "UNCONFIRMED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->d:Lfz2;

    new-instance v0, Lfz2;

    const-string v1, "NOT_SENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->e:Lfz2;

    new-instance v0, Lfz2;

    const-string v1, "CLOSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->f:Lfz2;

    new-instance v0, Lfz2;

    const-string v1, "CLOSED_AFTER_REQUEST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz2;->g:Lfz2;

    return-void
.end method
