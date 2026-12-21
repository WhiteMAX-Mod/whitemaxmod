.class public final Lppo;
.super Lxgo;
.source "SourceFile"


# instance fields
.field public final d:Lojh;

.field public final e:Lrdi;

.field public final f:Lyul;


# direct methods
.method public constructor <init>(Lojh;Lojh;Lrdi;Lyul;Lh8o;)V
    .locals 0

    invoke-direct {p0, p1, p5}, Lxgo;-><init>(Lojh;Lh8o;)V

    iput-object p2, p0, Lppo;->d:Lojh;

    iput-object p3, p0, Lppo;->e:Lrdi;

    iput-object p4, p0, Lppo;->f:Lyul;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lxgo;->a:Lojh;

    iget-object v1, p0, Lppo;->e:Lrdi;

    iget-object v2, p0, Lppo;->f:Lyul;

    invoke-static {v0, v1, v2}, Ltbp;->c(Lojh;Lrdi;Lyul;)V

    iget-object v0, p0, Lppo;->d:Lojh;

    invoke-static {v0, v1, v2}, Ltbp;->c(Lojh;Lrdi;Lyul;)V

    invoke-virtual {p0}, Lxgo;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
