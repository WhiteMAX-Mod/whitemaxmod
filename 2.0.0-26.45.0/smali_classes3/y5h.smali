.class public final enum Ly5h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ly5h;

.field public static final enum c:Ly5h;

.field public static final enum d:Ly5h;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly5h;

    const-string v1, "RETRIEVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ly5h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly5h;->b:Ly5h;

    new-instance v0, Ly5h;

    const-string v1, "ESTIMATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Ly5h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly5h;->c:Ly5h;

    new-instance v0, Ly5h;

    const-string v1, "FALLBACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Ly5h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ly5h;->d:Ly5h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ly5h;->a:B

    return-void
.end method
