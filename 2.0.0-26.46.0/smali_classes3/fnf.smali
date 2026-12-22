.class public final Lfnf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcde;

.field public final b:Lsz5;

.field public final c:Lbbi;

.field public final d:Ldnf;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lcde;Lsz5;Lbbi;Ldnf;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnf;->a:Lcde;

    iput-object p2, p0, Lfnf;->b:Lsz5;

    iput-object p3, p0, Lfnf;->c:Lbbi;

    iput-object p4, p0, Lfnf;->d:Ldnf;

    const-class p1, Lfnf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfnf;->e:Ljava/lang/String;

    iput-object p5, p0, Lfnf;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ILy16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfnf;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "getVcfByPhoneContactId: phoneContactId "

    invoke-static {p1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfnf;->d:Ldnf;

    iget-object v0, p0, Ldnf;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lbnf;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lbnf;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
