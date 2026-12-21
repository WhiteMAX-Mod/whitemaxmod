.class public final enum Lekm;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lekm;

.field public static final enum c:Lekm;

.field public static final enum d:Lekm;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lekm;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lekm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lekm;->b:Lekm;

    new-instance v0, Lekm;

    const-string v1, "ADMIN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lekm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lekm;->c:Lekm;

    new-instance v0, Lekm;

    const-string v1, "MANAGEABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lekm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lekm;->d:Lekm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lekm;->a:Ljava/lang/String;

    return-void
.end method
