.class public final Lol0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lol0;->d:B

    return-void
.end method


# virtual methods
.method public final a()Lpl0;
    .locals 1

    iget-boolean v0, p0, Lol0;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lol0;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lol0;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lpl0;

    invoke-direct {v0, p0}, Lpl0;-><init>(Lol0;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput-byte p1, p0, Lol0;->d:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lol0;->a:Z

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lol0;->b:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lol0;->c:Z

    return-void
.end method
