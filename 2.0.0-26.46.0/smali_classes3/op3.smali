.class public final Lop3;
.super Lj9i;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lqp3;


# direct methods
.method public constructor <init>(Lqp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop3;->j:Lqp3;

    return-void
.end method


# virtual methods
.method public final c(Lshi;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lsp3;

    iget-wide v0, p2, Lsp3;->a:J

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lshi;->c(IJ)V

    const/4 v2, 0x2

    iget-wide v3, p2, Lsp3;->b:J

    invoke-interface {p1, v2, v3, v4}, Lshi;->c(IJ)V

    iget-object p2, p2, Lsp3;->c:Ljava/util/List;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lop3;->j:Lqp3;

    invoke-virtual {p0}, Lqp3;->a()Ljp3;

    move-result-object p0

    iget-object p0, p0, Ljp3;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg50;

    sget-object v3, Lo5i;->Companion:Ll5i;

    invoke-virtual {v3}, Ll5i;->serializer()Lqwa;

    move-result-object v3

    invoke-direct {v2, v3}, Lg50;-><init>(Lqwa;)V

    invoke-virtual {p0, v2, p2}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p2, 0x3

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Lshi;->l(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2, p0}, Lshi;->N(ILjava/lang/String;)V

    :goto_1
    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Lshi;->c(IJ)V

    return-void
.end method
