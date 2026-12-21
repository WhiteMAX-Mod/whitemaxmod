.class public final enum Li03;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lj03;


# static fields
.field public static final enum b:Li03;

.field public static final enum c:Li03;

.field public static final enum d:Li03;

.field public static final enum e:Li03;

.field public static final enum f:Li03;

.field public static final enum g:Li03;

.field public static final enum h:Li03;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li03;

    const-string v1, "CHAT_HEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->b:Li03;

    new-instance v0, Li03;

    const-string v1, "PROFILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->c:Li03;

    new-instance v0, Li03;

    const-string v1, "ATTACH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->d:Li03;

    new-instance v0, Li03;

    const-string v1, "HISTORY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->e:Li03;

    new-instance v0, Li03;

    const-string v1, "CONTACT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->f:Li03;

    new-instance v0, Li03;

    const-string v1, "RECALL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->g:Li03;

    new-instance v0, Li03;

    const-string v1, "SYSTEM_APP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Li03;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li03;->h:Li03;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li03;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li03;->a:Ljava/lang/String;

    return-object p0
.end method
