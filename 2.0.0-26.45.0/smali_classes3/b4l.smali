.class public final Lb4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4l;->a:Lvsa;

    iput-object p2, p0, Lb4l;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, La4l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La4l;

    iget v1, v0, La4l;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La4l;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, La4l;

    invoke-direct {v0, p0, p3}, La4l;-><init>(Lb4l;Ljy5;)V

    :goto_0
    iget-object p3, v0, La4l;->e:Ljava/lang/Object;

    iget v1, v0, La4l;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, La4l;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lb4l;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    iput-wide p1, v0, La4l;->d:J

    iput v2, v0, La4l;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, p2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lzo3;

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object p3

    const-class v0, Lb4l;

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez p3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in invoke cuz of chat.dialogContact is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {p3}, Lyn5;->F()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in invoke cuz of !dialogContact.isBot"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object p0, p0, Lb4l;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg4o;

    invoke-virtual {p3}, Lyn5;->v()J

    move-result-wide v2

    new-instance p3, Ld2j;

    invoke-direct {p3, p1, p2, v2, v3}, Ld2j;-><init>(JJ)V

    invoke-virtual {p0, p3}, Lg4o;->d(Luyi;)V

    return-object v1
.end method
