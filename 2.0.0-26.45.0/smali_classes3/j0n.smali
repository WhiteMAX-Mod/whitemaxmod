.class public final enum Lj0n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ll0n;


# static fields
.field public static final enum b:Lj0n;

.field public static final enum c:Lj0n;

.field public static final enum d:Lj0n;

.field public static final enum e:Lj0n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj0n;

    const/4 v1, 0x0

    const-string v2, "cancel_1s"

    const-string v3, "CANCEL_1S"

    invoke-direct {v0, v3, v1, v2}, Lj0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj0n;->b:Lj0n;

    new-instance v0, Lj0n;

    const/4 v1, 0x1

    const-string v2, "swipe"

    const-string v3, "SWIPE"

    invoke-direct {v0, v3, v1, v2}, Lj0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj0n;->c:Lj0n;

    new-instance v0, Lj0n;

    const/4 v1, 0x2

    const-string v2, "delete_on_preview"

    const-string v3, "DELETE_ON_PREVIEW"

    invoke-direct {v0, v3, v1, v2}, Lj0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj0n;->d:Lj0n;

    new-instance v0, Lj0n;

    const/4 v1, 0x3

    const-string v2, "delete_on_record"

    const-string v3, "DELETE_ON_RECORD"

    invoke-direct {v0, v3, v1, v2}, Lj0n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lj0n;->e:Lj0n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj0n;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj0n;->a:Ljava/lang/String;

    return-object p0
.end method
