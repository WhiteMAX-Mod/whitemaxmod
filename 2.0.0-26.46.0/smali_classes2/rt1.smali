.class public final Lrt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxo2;


# direct methods
.method public constructor <init>(Lxo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt1;->a:Lxo2;

    return-void
.end method


# virtual methods
.method public final a(Lmp6;Ljava/lang/String;Leni;)Lio2;
    .locals 4

    const-string v0, "call-session-"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Legm;

    invoke-direct {v1, v0}, Legm;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Legm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lgo2;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lgo2;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x35f

    invoke-virtual {v1, p1, p3}, Legm;->e(ILsha;)V

    new-instance p1, Lfo2;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lfo2;-><init>(B)V

    const/16 v2, 0x361

    invoke-virtual {v1, v2, p1}, Legm;->e(ILsha;)V

    new-instance p1, Lfo2;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lfo2;-><init>(B)V

    const/16 v3, 0x362

    invoke-virtual {v1, v3, p1}, Legm;->e(ILsha;)V

    new-instance p1, Lfo2;

    invoke-direct {p1, v0}, Lfo2;-><init>(B)V

    const/16 v0, 0x363

    invoke-virtual {v1, v0, p1}, Legm;->e(ILsha;)V

    new-instance p1, Lgo2;

    invoke-direct {p1, p2, p3}, Lgo2;-><init>(Ljava/lang/Object;B)V

    const/16 p3, 0x364

    invoke-virtual {v1, p3, p1}, Legm;->e(ILsha;)V

    new-instance p1, Lfo2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lfo2;-><init>(B)V

    const/16 v0, 0x365

    invoke-virtual {v1, v0, p1}, Legm;->e(ILsha;)V

    new-instance p1, Lgo2;

    invoke-direct {p1, p2, v2}, Lgo2;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x366

    invoke-virtual {v1, v0, p1}, Legm;->e(ILsha;)V

    new-instance p1, Lfo2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lfo2;-><init>(B)V

    const/16 v0, 0x367

    invoke-virtual {v1, v0, p1}, Legm;->e(ILsha;)V

    invoke-virtual {v1}, Legm;->a()Leni;

    move-result-object p1

    iget-object p0, p0, Lrt1;->a:Lxo2;

    iget-object p0, p0, Lxo2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lko2;

    invoke-direct {v0, p2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lho2;

    invoke-direct {p0, p1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio2;

    return-object p0
.end method
