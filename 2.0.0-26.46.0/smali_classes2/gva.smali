.class public final Lgva;
.super Lsva;
.source "SourceFile"


# instance fields
.field public final d:Lgva;

.field public final e:Lqlm;

.field public f:Lgva;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lgva;ILqlm;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgva;->d:Lgva;

    iput-object p3, p0, Lgva;->e:Lqlm;

    iput-byte p4, p0, Lsva;->a:B

    iput p5, p0, Lgva;->h:I

    iput p6, p0, Lgva;->i:I

    const/4 p1, -0x1

    iput p1, p0, Lsva;->b:I

    iput p2, p0, Lsva;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgva;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lgva;->g:Ljava/lang/String;

    iget-object p0, p0, Lgva;->e:Lqlm;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lqlm;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    instance-of v1, p0, Lyua;

    if-eqz v1, :cond_0

    check-cast p0, Lyua;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v1, "Duplicate field \'"

    const-string v2, "\'"

    invoke-static {v1, p1, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lyua;Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method
