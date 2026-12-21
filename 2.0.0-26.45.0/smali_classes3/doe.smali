.class public final enum Ldoe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldoe;

.field public static final enum b:Ldoe;

.field public static final enum c:Ldoe;

.field public static final enum d:Ldoe;

.field public static final enum e:Ldoe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldoe;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldoe;->a:Ldoe;

    new-instance v0, Ldoe;

    const-string v1, "RENDERER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldoe;->b:Ldoe;

    new-instance v0, Ldoe;

    const-string v1, "UNEXPECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldoe;->c:Ldoe;

    new-instance v0, Ldoe;

    const-string v1, "REMOTE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldoe;->d:Ldoe;

    new-instance v0, Ldoe;

    const-string v1, "UNRESOLVED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldoe;->e:Ldoe;

    return-void
.end method
