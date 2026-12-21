.class public final enum Lk8n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk8n;

.field public static final enum c:Lk8n;

.field public static final enum d:Lk8n;

.field public static final enum e:Lk8n;

.field public static final enum f:Lk8n;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk8n;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "None"

    invoke-direct {v0, v3, v1, v2}, Lk8n;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, Lk8n;->b:Lk8n;

    new-instance v1, Lk8n;

    const v2, 0x7f08060f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Timer"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lk8n;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lk8n;->c:Lk8n;

    new-instance v2, Lk8n;

    const v3, 0x7f080846

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Send"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lk8n;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v2, Lk8n;->d:Lk8n;

    new-instance v3, Lk8n;

    const v4, 0x7f080847

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Seen"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lk8n;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v3, Lk8n;->e:Lk8n;

    new-instance v4, Lk8n;

    const v5, 0x7f0808aa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Error"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lk8n;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, Lk8n;->f:Lk8n;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk8n;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk8n;->g:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk8n;->a:Ljava/lang/Integer;

    return-void
.end method
