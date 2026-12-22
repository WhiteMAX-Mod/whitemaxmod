.class public final enum Lfwl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lfwl;

.field public static final enum c:Lfwl;

.field public static final enum d:Lfwl;

.field public static final enum e:Lfwl;

.field public static final enum f:Lfwl;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfwl;

    const/4 v1, 0x0

    const-string v2, "TLSv1.3"

    const-string v3, "TLS_1_3"

    invoke-direct {v0, v3, v1, v2}, Lfwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfwl;->b:Lfwl;

    new-instance v0, Lfwl;

    const/4 v1, 0x1

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    invoke-direct {v0, v3, v1, v2}, Lfwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfwl;->c:Lfwl;

    new-instance v0, Lfwl;

    const/4 v1, 0x2

    const-string v2, "TLSv1.1"

    const-string v3, "TLS_1_1"

    invoke-direct {v0, v3, v1, v2}, Lfwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfwl;->d:Lfwl;

    new-instance v0, Lfwl;

    const/4 v1, 0x3

    const-string v2, "TLSv1"

    const-string v3, "TLS_1_0"

    invoke-direct {v0, v3, v1, v2}, Lfwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfwl;->e:Lfwl;

    new-instance v0, Lfwl;

    const/4 v1, 0x4

    const-string v2, "SSLv3"

    const-string v3, "SSL_3_0"

    invoke-direct {v0, v3, v1, v2}, Lfwl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfwl;->f:Lfwl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfwl;->a:Ljava/lang/String;

    return-void
.end method
