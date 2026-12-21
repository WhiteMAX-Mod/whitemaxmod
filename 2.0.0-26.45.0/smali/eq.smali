.class public final Leq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->a:Ln1i;

    new-instance p1, Ldq;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ldq;-><init>(B)V

    iput-object p1, p0, Leq;->b:Ldq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM animoji WHERE id IN ("

    invoke-static {v0}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcq;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Leq;->a:Ln1i;

    const/4 p1, 0x1

    invoke-static {p2, p0, p1, v2, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
