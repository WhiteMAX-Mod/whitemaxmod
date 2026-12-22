.class public final enum Ladh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ladh;

.field public static final enum c:Ladh;

.field public static final enum d:Ladh;

.field public static final enum e:Ladh;

.field public static final enum f:Ladh;

.field public static final enum g:Ladh;

.field public static final enum h:Ladh;

.field public static final enum i:Ladh;

.field public static final enum j:Ladh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ladh;

    const/4 v1, 0x0

    const-string v2, "MOBILE"

    const-string v3, "_144p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->b:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x1

    const-string v2, "LOWEST"

    const-string v3, "_240p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->c:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x2

    const-string v2, "LOW"

    const-string v3, "_360p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->d:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x3

    const-string v2, "MEDIUM"

    const-string v3, "_480p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->e:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x4

    const-string v2, "HIGH"

    const-string v3, "_720p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->f:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x5

    const-string v2, "FULLHD"

    const-string v3, "_1080p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->g:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x6

    const-string v2, "QUADHD"

    const-string v3, "_1440p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->h:Ladh;

    new-instance v0, Ladh;

    const/4 v1, 0x7

    const-string v2, "ULTRAHD"

    const-string v3, "_2160p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->i:Ladh;

    new-instance v0, Ladh;

    const/16 v1, 0x8

    const-string v2, "ULTRAHD8K"

    const-string v3, "_4320p"

    invoke-direct {v0, v3, v1, v2}, Ladh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladh;->j:Ladh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ladh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ladh;->a:Ljava/lang/String;

    return-object p0
.end method
