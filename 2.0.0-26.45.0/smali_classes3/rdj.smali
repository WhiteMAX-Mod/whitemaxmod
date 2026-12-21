.class public final Lrdj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lrdj;

.field public static final c:Lrdj;

.field public static final d:Lrdj;

.field public static final e:Lrdj;

.field public static final f:Lrdj;

.field public static final g:Lrdj;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrdj;

    const-string v1, "FATAL"

    invoke-direct {v0, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrdj;->b:Lrdj;

    new-instance v0, Lrdj;

    const-string v1, "ERROR"

    invoke-direct {v0, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrdj;->c:Lrdj;

    new-instance v0, Lrdj;

    const-string v1, "WARNING"

    invoke-direct {v0, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrdj;->d:Lrdj;

    new-instance v0, Lrdj;

    const-string v1, "NOTICE"

    invoke-direct {v0, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrdj;->e:Lrdj;

    new-instance v0, Lrdj;

    const-string v1, "INFO"

    invoke-direct {v0, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrdj;->f:Lrdj;

    new-instance v0, Lrdj;

    const-string v1, "DEBUG"

    invoke-direct {v0, v1}, Lrdj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrdj;->g:Lrdj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdj;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lrdj;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrdj;->a:Ljava/lang/String;

    return-object p0
.end method
