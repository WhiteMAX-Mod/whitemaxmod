.class public final Liyo;
.super Lhqo;
.source "SourceFile"


# instance fields
.field public final d:Lsii;

.field public final e:Ln3m;


# direct methods
.method public constructor <init>(Lbcj;Lvho;Lsii;Ln3m;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lhqo;-><init>(Lbcj;Lvho;)V

    iput-object p3, p0, Liyo;->d:Lsii;

    iput-object p4, p0, Liyo;->e:Ln3m;

    return-void
.end method


# virtual methods
.method public final b(FZ)V
    .locals 1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lhqo;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Liyo;->d:Lsii;

    iget-object p2, p0, Liyo;->e:Ln3m;

    iget-object v0, p0, Lhqo;->a:Lbcj;

    invoke-static {v0, p1, p2}, Ltlp;->c(Lbcj;Lsii;Ln3m;)V

    invoke-virtual {p0}, Lhqo;->c()V

    :cond_0
    return-void
.end method
