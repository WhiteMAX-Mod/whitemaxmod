.class public final Lzrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:Lahj;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lahj;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrn;->a:Lahj;

    iput-wide p2, p0, Lzrn;->b:J

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwrn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwrn;

    iget v1, v0, Lwrn;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwrn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwrn;

    invoke-direct {v0, p0, p2}, Lwrn;-><init>(Lzrn;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lwrn;->d:Ljava/lang/Object;

    iget v1, v0, Lwrn;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lyrn;

    iget-wide v3, p0, Lzrn;->b:J

    invoke-direct {p2, p1, v3, v4}, Lyrn;-><init>(Lii8;J)V

    iput v2, v0, Lwrn;->e:I

    iget-object p0, p0, Lzrn;->a:Lahj;

    invoke-virtual {p0, p2, v0}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method
