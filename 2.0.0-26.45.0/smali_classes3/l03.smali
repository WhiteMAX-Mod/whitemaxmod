.class public final enum Ll03;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lm03;


# static fields
.field public static final enum b:Ll03;

.field public static final enum c:Ll03;

.field public static final enum d:Ll03;

.field public static final enum e:Ll03;

.field public static final enum f:Ll03;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll03;

    const/4 v1, 0x0

    const-string v2, "everything_ok"

    const-string v3, "EVERYTHING_OK"

    invoke-direct {v0, v3, v1, v2}, Ll03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll03;->b:Ll03;

    new-instance v0, Ll03;

    const/4 v1, 0x1

    const-string v2, "to_contacts"

    const-string v3, "TO_CONTACTS"

    invoke-direct {v0, v3, v1, v2}, Ll03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll03;->c:Ll03;

    new-instance v0, Ll03;

    const/4 v1, 0x2

    const-string v2, "block"

    const-string v3, "BLOCK"

    invoke-direct {v0, v3, v1, v2}, Ll03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll03;->d:Ll03;

    new-instance v0, Ll03;

    const/4 v1, 0x3

    const-string v2, "close"

    const-string v3, "CLOSE"

    invoke-direct {v0, v3, v1, v2}, Ll03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll03;->e:Ll03;

    new-instance v0, Ll03;

    const/4 v1, 0x4

    const-string v2, "hide"

    const-string v3, "HIDE"

    invoke-direct {v0, v3, v1, v2}, Ll03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll03;->f:Ll03;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll03;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll03;->a:Ljava/lang/String;

    return-object p0
.end method
