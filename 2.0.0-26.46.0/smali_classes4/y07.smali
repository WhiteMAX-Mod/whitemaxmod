.class public final Ly07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:Libk;

.field public final synthetic b:Lone/me/devmenu/DevMenuGeneralPageScreen;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Libk;Lone/me/devmenu/DevMenuGeneralPageScreen;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly07;->a:Libk;

    iput-object p2, p0, Ly07;->b:Lone/me/devmenu/DevMenuGeneralPageScreen;

    iput p3, p0, Ly07;->c:I

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw07;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw07;

    iget v1, v0, Lw07;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw07;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw07;

    invoke-direct {v0, p0, p2}, Lw07;-><init>(Ly07;Lw16;)V

    :goto_0
    iget-object p2, v0, Lw07;->d:Ljava/lang/Object;

    iget v1, v0, Lw07;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lku3;

    iget-object v1, p0, Ly07;->b:Lone/me/devmenu/DevMenuGeneralPageScreen;

    iget v3, p0, Ly07;->c:I

    invoke-direct {p2, p1, v1, v3}, Lku3;-><init>(Len8;Lone/me/devmenu/DevMenuGeneralPageScreen;I)V

    iput v2, v0, Lw07;->e:I

    iget-object p0, p0, Ly07;->a:Libk;

    invoke-interface {p0, p2, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
