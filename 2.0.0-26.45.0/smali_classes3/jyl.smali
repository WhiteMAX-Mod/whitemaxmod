.class public final enum Ljyl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljyl;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljyl;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljyl;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Ljyl;->b:Ljyl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ljyl;->a:Z

    return-void
.end method
