.class public final Lcib;
.super Ln4c;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Lwg6;

.field public o:Lked;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwg6;)V
    .locals 0

    invoke-direct {p0}, Ln4c;-><init>()V

    iput-object p1, p0, Lcib;->m:Ljava/lang/Object;

    iput-object p2, p0, Lcib;->n:Lwg6;

    return-void
.end method

.method public static final m(Lked;Lcib;Lked;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p1, Ln4c;->l:Luai;

    invoke-virtual {v0, p0}, Luai;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm4c;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lm4c;->a:Lj2b;

    invoke-virtual {v0, p0}, Lj2b;->j(Ln1e;)V

    :cond_0
    new-instance p0, Ldo8;

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ltl8;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltl8;-><init>(Ljava/lang/Object;B)V

    invoke-super {p1, p2, v0}, Ln4c;->l(Lj2b;Ln1e;)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcib;->o:Lked;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcib;->m:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcib;->n:Lwg6;

    invoke-virtual {v0}, Lj2b;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwg6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lj2b;Ln1e;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
