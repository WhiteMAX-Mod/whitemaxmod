.class public final synthetic Lbt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lat1;


# instance fields
.field public final synthetic a:Lct1;


# direct methods
.method public synthetic constructor <init>(Lct1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt1;->a:Lct1;

    return-void
.end method


# virtual methods
.method public final a(Lvi0;Lvi0;)V
    .locals 2

    iget-object p0, p0, Lbt1;->a:Lct1;

    iget-object v0, p0, Lct1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lat1;->a(Lvi0;Lvi0;)V

    :cond_0
    invoke-virtual {p2}, Lvi0;->a()Lui0;

    move-result-object p1

    invoke-virtual {p0}, Lct1;->b()Le4g;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Le4g;->P1:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x8d

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p2

    invoke-virtual {p2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lct1;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lx56;

    invoke-virtual {p0}, Lx56;->k()Liwd;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p2, Lui0;->d:Lui0;

    sget-object v0, Lui0;->c:Lui0;

    filled-new-array {p2, v0}, [Lui0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "AudioDevice"

    invoke-virtual {p0, p2, p1}, Liwd;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
