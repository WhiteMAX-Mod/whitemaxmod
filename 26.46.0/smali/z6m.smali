.class public final enum Lz6m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz6m;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz6m;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz6m;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lz6m;->b:Lz6m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lz6m;->a:Z

    return-void
.end method
