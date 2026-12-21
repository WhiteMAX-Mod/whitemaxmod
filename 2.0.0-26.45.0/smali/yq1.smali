.class public final synthetic Lyq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic a:Lzq1;


# direct methods
.method public synthetic constructor <init>(Lzq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq1;->a:Lzq1;

    return-void
.end method


# virtual methods
.method public final a(Lci0;Lci0;)V
    .locals 2

    iget-object p0, p0, Lyq1;->a:Lzq1;

    iget-object v0, p0, Lzq1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lxq1;->a(Lci0;Lci0;)V

    :cond_0
    invoke-virtual {p2}, Lci0;->a()Lbi0;

    move-result-object p1

    invoke-virtual {p0}, Lzq1;->c()Lfxf;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lfxf;->L1:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x89

    aget-object v0, v0, v1

    invoke-virtual {p2, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p2

    invoke-virtual {p2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lzq1;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9;

    invoke-virtual {p0}, Lm9;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ld26;

    invoke-virtual {p0}, Ld26;->j()Lypd;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p2, Lbi0;->d:Lbi0;

    sget-object v0, Lbi0;->c:Lbi0;

    filled-new-array {p2, v0}, [Lbi0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "AudioDevice"

    invoke-virtual {p0, p2, p1}, Lypd;->a(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
