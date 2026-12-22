.class public final Lnin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda3;


# instance fields
.field public final a:Lda3;

.field public final b:Loa;

.field public final c:Lpin;

.field public final d:Loin;


# direct methods
.method public constructor <init>(Lda3;Loin;Lrzg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnin;->a:Lda3;

    iput-object p2, p0, Lnin;->d:Loin;

    new-instance p2, Loa;

    invoke-interface {p1}, Lda3;->g()Lv73;

    move-result-object v0

    invoke-direct {p2, v0, p3}, Loa;-><init>(Lv73;Lrzg;)V

    iput-object p2, p0, Lnin;->b:Loa;

    new-instance p2, Lpin;

    invoke-interface {p1}, Lda3;->r()Lba3;

    move-result-object p1

    invoke-direct {p2, p1}, Lpin;-><init>(Lba3;)V

    iput-object p2, p0, Lnin;->c:Lpin;

    return-void
.end method


# virtual methods
.method public final a()Lu7e;
    .locals 0

    iget-object p0, p0, Lnin;->a:Lda3;

    invoke-interface {p0}, Lda3;->a()Lu7e;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ltqm;)V
    .locals 0

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lnin;->d:Loin;

    invoke-virtual {p0, p1}, Loin;->c(Ltqm;)V

    return-void
.end method

.method public final f(Ltqm;)V
    .locals 0

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lnin;->d:Loin;

    invoke-virtual {p0, p1}, Loin;->f(Ltqm;)V

    return-void
.end method

.method public final g()Lv73;
    .locals 0

    iget-object p0, p0, Lnin;->b:Loa;

    return-object p0
.end method

.method public final i(Ltqm;)V
    .locals 0

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lnin;->d:Loin;

    invoke-virtual {p0, p1}, Loin;->i(Ltqm;)V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation not supported by VirtualCamera."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ltqm;)V
    .locals 0

    invoke-static {}, Ld6p;->a()V

    iget-object p0, p0, Lnin;->d:Loin;

    invoke-virtual {p0, p1}, Loin;->q(Ltqm;)V

    return-void
.end method

.method public final r()Lba3;
    .locals 0

    iget-object p0, p0, Lnin;->c:Lpin;

    return-object p0
.end method

.method public final release()Lq7b;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
