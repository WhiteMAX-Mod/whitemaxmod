.class public final enum Lfac;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfac;

.field public static final enum b:Lfac;

.field public static final enum c:Lfac;

.field public static final enum d:Lfac;

.field public static final enum e:Lfac;

.field public static final synthetic f:[Lfac;

.field public static final synthetic g:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfac;

    const-string v1, "GALLERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfac;->a:Lfac;

    new-instance v1, Lfac;

    const-string v2, "LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfac;->b:Lfac;

    new-instance v2, Lfac;

    const-string v3, "CONTACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfac;->c:Lfac;

    new-instance v3, Lfac;

    const-string v4, "FILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfac;->d:Lfac;

    new-instance v4, Lfac;

    const-string v5, "POLL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfac;->e:Lfac;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfac;

    move-result-object v0

    sput-object v0, Lfac;->f:[Lfac;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfac;->g:Lhw7;

    return-void
.end method

.method public static d()[Lfac;
    .locals 1

    sget-object v0, Lfac;->f:[Lfac;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfac;

    return-object v0
.end method
