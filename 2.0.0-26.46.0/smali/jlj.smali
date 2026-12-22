.class public final Ljlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:Ljlj;

.field public static final d:Ljlj;

.field public static final e:Ljlj;

.field public static final f:Ljlj;

.field public static final g:Ljlj;

.field public static final h:Ljlj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljlj;

    const-string v1, "FATAL"

    const/16 v2, 0x2328

    invoke-direct {v0, v1, v2}, Ljlj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljlj;->c:Ljlj;

    new-instance v0, Ljlj;

    const-string v1, "ERROR"

    const/16 v2, 0x1770

    invoke-direct {v0, v1, v2}, Ljlj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljlj;->d:Ljlj;

    new-instance v0, Ljlj;

    const-string v1, "WARNING"

    const/16 v2, 0x1388

    invoke-direct {v0, v1, v2}, Ljlj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljlj;->e:Ljlj;

    new-instance v0, Ljlj;

    const-string v1, "NOTICE"

    const/16 v2, 0xfa0

    invoke-direct {v0, v1, v2}, Ljlj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljlj;->f:Ljlj;

    new-instance v0, Ljlj;

    const-string v1, "INFO"

    const/16 v2, 0xbb8

    invoke-direct {v0, v1, v2}, Ljlj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljlj;->g:Ljlj;

    new-instance v0, Ljlj;

    const-string v1, "DEBUG"

    const/16 v2, 0x7d0

    invoke-direct {v0, v1, v2}, Ljlj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljlj;->h:Ljlj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlj;->a:Ljava/lang/String;

    iput-short p2, p0, Ljlj;->b:S

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljlj;

    iget-short p0, p0, Ljlj;->b:S

    iget-short p1, p1, Ljlj;->b:S

    invoke-static {p0, p1}, Lybm;->k(II)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljlj;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljlj;->a:Ljava/lang/String;

    return-object p0
.end method
