.class public final Ldwa;
.super Lsva;
.source "SourceFile"


# instance fields
.field public final d:Ldwa;

.field public final e:Lqlm;

.field public f:Ldwa;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(ILdwa;Lqlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lsva;->a:B

    iput-object p2, p0, Ldwa;->d:Ldwa;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p2, Lsva;->c:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lsva;->c:I

    iput-object p3, p0, Ldwa;->e:Lqlm;

    const/4 p1, -0x1

    iput p1, p0, Lsva;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldwa;->g:Ljava/lang/String;

    return-object p0
.end method
