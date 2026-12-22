.class public final Llob;
.super Lwac;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Lsk6;

.field public o:Lvkd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsk6;)V
    .locals 0

    invoke-direct {p0}, Lwac;-><init>()V

    iput-object p1, p0, Llob;->m:Ljava/lang/Object;

    iput-object p2, p0, Llob;->n:Lsk6;

    return-void
.end method

.method public static final m(Lvkd;Llob;Lvkd;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p1, Lwac;->l:Lmii;

    invoke-virtual {v0, p0}, Lmii;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvac;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lvac;->a:Lo8b;

    invoke-virtual {v0, p0}, Lo8b;->j(Ly7e;)V

    :cond_0
    new-instance p0, Les8;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lsq8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsq8;-><init>(Ljava/lang/Object;B)V

    invoke-super {p1, p2, v0}, Lwac;->l(Lo8b;Ly7e;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llob;->o:Lvkd;

    if-nez v0, :cond_0

    iget-object p0, p0, Llob;->m:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Llob;->n:Lsk6;

    invoke-virtual {v0}, Lo8b;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsk6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lo8b;Ly7e;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
