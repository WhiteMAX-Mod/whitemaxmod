.class public final Lrm9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm9;->a:Lbza;

    iput-object p2, p0, Lrm9;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lyic;)Z
    .locals 3

    iget-object v0, p0, Lrm9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    invoke-virtual {v0}, Lgtm;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lyic;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p1, Lyic;->q:Lyic;

    invoke-virtual {p1}, Lyic;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyic;->x:Lrnc;

    sget-object v2, Lrnc;->e:Lrnc;

    if-eq v1, v2, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lyic;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lrm9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iget-wide v1, p1, Lyic;->p:J

    invoke-virtual {p0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    invoke-virtual {p1}, Lyic;->E()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget p1, v0, Lyic;->C:I

    const/4 v0, 0x4

    and-int/2addr p1, v0

    if-eq p1, v0, :cond_2

    :cond_1
    if-eqz p0, :cond_4

    iget-object p1, p0, Ljs3;->b:Liw3;

    iget-object p1, p1, Liw3;->I:Luv3;

    iget-boolean p1, p1, Luv3;->j:Z

    if-ne p1, v1, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljs3;->D0()Z

    move-result p0

    if-eq p0, v1, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
