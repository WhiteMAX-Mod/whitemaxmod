.class public final Lyoo;
.super Lxgo;
.source "SourceFile"


# instance fields
.field public final d:Lrdi;

.field public final e:Lyul;


# direct methods
.method public constructor <init>(Lojh;Lh8o;Lrdi;Lyul;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxgo;-><init>(Lojh;Lh8o;)V

    iput-object p3, p0, Lyoo;->d:Lrdi;

    iput-object p4, p0, Lyoo;->e:Lyul;

    return-void
.end method


# virtual methods
.method public final b(FZ)V
    .locals 1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lxgo;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lyoo;->d:Lrdi;

    iget-object p2, p0, Lyoo;->e:Lyul;

    iget-object v0, p0, Lxgo;->a:Lojh;

    invoke-static {v0, p1, p2}, Ltbp;->c(Lojh;Lrdi;Lyul;)V

    invoke-virtual {p0}, Lxgo;->c()V

    :cond_0
    return-void
.end method
