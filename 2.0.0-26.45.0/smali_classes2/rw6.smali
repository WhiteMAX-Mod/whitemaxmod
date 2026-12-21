.class public final Lrw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:Lo3k;

.field public final synthetic b:Lone/me/devmenu/DevMenuGeneralPageScreen;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lo3k;Lone/me/devmenu/DevMenuGeneralPageScreen;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw6;->a:Lo3k;

    iput-object p2, p0, Lrw6;->b:Lone/me/devmenu/DevMenuGeneralPageScreen;

    iput p3, p0, Lrw6;->c:I

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpw6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpw6;

    iget v1, v0, Lpw6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw6;

    invoke-direct {v0, p0, p2}, Lpw6;-><init>(Lrw6;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lpw6;->d:Ljava/lang/Object;

    iget v1, v0, Lpw6;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lar3;

    iget-object v1, p0, Lrw6;->b:Lone/me/devmenu/DevMenuGeneralPageScreen;

    iget v3, p0, Lrw6;->c:I

    invoke-direct {p2, p1, v1, v3}, Lar3;-><init>(Lii8;Lone/me/devmenu/DevMenuGeneralPageScreen;I)V

    iput v2, v0, Lpw6;->e:I

    iget-object p0, p0, Lrw6;->a:Lo3k;

    invoke-interface {p0, p2, v0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
