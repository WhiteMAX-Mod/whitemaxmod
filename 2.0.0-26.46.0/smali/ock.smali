.class public final Lock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llbk;

.field public final b:Lwkh;

.field public final c:Lbza;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnck;->a:Lnck;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lock;->a:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lock;->b:Lwkh;

    iput-object p1, p0, Lock;->c:Lbza;

    const-string p1, ""

    iput-object p1, p0, Lock;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lock;->a:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnck;->b:Lnck;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lock;->d:Ljava/lang/String;

    iget-object v1, p0, Lock;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw33;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lw33;->q(JLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lock;->a:Llbk;

    sget-object v0, Lnck;->a:Lnck;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lock;->a:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnck;->b:Lnck;

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lock;->d:Ljava/lang/String;

    iget-object v0, p0, Lock;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, p1}, Lw33;->q(JLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lock;->a:Llbk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
