.class public final Ll5c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahj;

.field public final b:Lcy5;


# direct methods
.method public constructor <init>(Lxi1;Lgal;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Ll5c;->a:Lahj;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Ll5c;->b:Lcy5;

    invoke-virtual {p1, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lj5c;)V
    .locals 3

    new-instance v0, Lk5c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lk5c;-><init>(Ll5c;Lj5c;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ll5c;->b:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onChatMembersUpdateEvent(Lx44;)V
    .locals 5
    .annotation runtime Lpyk;
    .end annotation

    iget-object v0, p1, Lx44;->b:Ljava/util/List;

    iget-object v1, p1, Lx44;->c:Lc44;

    iget-wide v2, p1, Lx44;->d:J

    iget-object p1, p1, Lx44;->e:Lv44;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    new-instance p1, Li5c;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v2, v3, v1, v0}, Li5c;-><init>(JLc44;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    new-instance p1, Lg5c;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v2, v3, v1, v0}, Lg5c;-><init>(JLc44;Ljava/util/Collection;)V

    :goto_0
    new-instance v0, Lk5c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lk5c;-><init>(Ll5c;Lj5c;Lhy5;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Ll5c;->b:Lcy5;

    invoke-static {p0, v1, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(Lkw5;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    new-instance v0, Llva;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Ll5c;->b:Lcy5;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
