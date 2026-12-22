.class public final Lwmc;
.super Lbkh;
.source "SourceFile"


# instance fields
.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lbkh;-><init>(Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Lwmc;->e:Lbza;

    iput-object p2, p0, Lwmc;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final G(JJLmmc;Ly16;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwmc;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, p1, p2}, Lvw4;->z(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_0

    move-object v0, p0

    move-wide v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lbkh;->B(Ljs3;JLmmc;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "MessageReactionsUpdateLogic"

    return-object p0
.end method

.method public final j(Lyic;)V
    .locals 6

    iget-object p0, p0, Lwmc;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    new-instance v0, Lsim;

    iget-wide v1, p1, Lyic;->h:J

    iget-wide v3, p1, Ll31;->a:J

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lsim;-><init>(JJZ)V

    invoke-virtual {p0, v0}, Lsj1;->c(Ljava/lang/Object;)V

    return-void
.end method
