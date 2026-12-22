.class public final enum Lr33;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ls33;


# static fields
.field public static final enum b:Lr33;

.field public static final enum c:Lr33;

.field public static final enum d:Lr33;

.field public static final enum e:Lr33;

.field public static final enum f:Lr33;

.field public static final enum g:Lr33;

.field public static final enum h:Lr33;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr33;

    const-string v1, "CHAT_HEAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->b:Lr33;

    new-instance v0, Lr33;

    const-string v1, "PROFILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->c:Lr33;

    new-instance v0, Lr33;

    const-string v1, "ATTACH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->d:Lr33;

    new-instance v0, Lr33;

    const-string v1, "HISTORY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->e:Lr33;

    new-instance v0, Lr33;

    const-string v1, "CONTACT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->f:Lr33;

    new-instance v0, Lr33;

    const-string v1, "RECALL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->g:Lr33;

    new-instance v0, Lr33;

    const-string v1, "SYSTEM_APP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lr33;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lr33;->h:Lr33;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lr33;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr33;->a:Ljava/lang/String;

    return-object p0
.end method
