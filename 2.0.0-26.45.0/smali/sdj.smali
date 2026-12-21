.class public final Lsdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:Lsdj;

.field public static final d:Lsdj;

.field public static final e:Lsdj;

.field public static final f:Lsdj;

.field public static final g:Lsdj;

.field public static final h:Lsdj;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsdj;

    const-string v1, "FATAL"

    const/16 v2, 0x2328

    invoke-direct {v0, v1, v2}, Lsdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdj;->c:Lsdj;

    new-instance v0, Lsdj;

    const-string v1, "ERROR"

    const/16 v2, 0x1770

    invoke-direct {v0, v1, v2}, Lsdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdj;->d:Lsdj;

    new-instance v0, Lsdj;

    const-string v1, "WARNING"

    const/16 v2, 0x1388

    invoke-direct {v0, v1, v2}, Lsdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdj;->e:Lsdj;

    new-instance v0, Lsdj;

    const-string v1, "NOTICE"

    const/16 v2, 0xfa0

    invoke-direct {v0, v1, v2}, Lsdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdj;->f:Lsdj;

    new-instance v0, Lsdj;

    const-string v1, "INFO"

    const/16 v2, 0xbb8

    invoke-direct {v0, v1, v2}, Lsdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdj;->g:Lsdj;

    new-instance v0, Lsdj;

    const-string v1, "DEBUG"

    const/16 v2, 0x7d0

    invoke-direct {v0, v1, v2}, Lsdj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsdj;->h:Lsdj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdj;->a:Ljava/lang/String;

    iput-short p2, p0, Lsdj;->b:S

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lsdj;

    iget-short p0, p0, Lsdj;->b:S

    iget-short p1, p1, Lsdj;->b:S

    invoke-static {p0, p1}, Luhd;->t(II)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsdj;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsdj;->a:Ljava/lang/String;

    return-object p0
.end method
