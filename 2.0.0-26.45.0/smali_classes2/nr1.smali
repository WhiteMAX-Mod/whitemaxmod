.class public final Lnr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lum2;


# direct methods
.method public constructor <init>(Lum2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr1;->a:Lum2;

    return-void
.end method


# virtual methods
.method public final a(Lnl6;Ljava/lang/String;Lofi;)Lfm2;
    .locals 4

    const-string v0, "call-session-"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm7m;

    invoke-direct {v1, v0}, Lm7m;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lm7m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Ldm2;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Ldm2;-><init>(Ljava/lang/Object;B)V

    const/16 p1, 0x370

    invoke-virtual {v1, p1, p3}, Lm7m;->e(ILvba;)V

    new-instance p1, Lcm2;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcm2;-><init>(B)V

    const/16 v2, 0x372

    invoke-virtual {v1, v2, p1}, Lm7m;->e(ILvba;)V

    new-instance p1, Lcm2;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lcm2;-><init>(B)V

    const/16 v3, 0x373

    invoke-virtual {v1, v3, p1}, Lm7m;->e(ILvba;)V

    new-instance p1, Lcm2;

    invoke-direct {p1, v0}, Lcm2;-><init>(B)V

    const/16 v0, 0x374

    invoke-virtual {v1, v0, p1}, Lm7m;->e(ILvba;)V

    new-instance p1, Ldm2;

    invoke-direct {p1, p2, p3}, Ldm2;-><init>(Ljava/lang/Object;B)V

    const/16 p3, 0x375

    invoke-virtual {v1, p3, p1}, Lm7m;->e(ILvba;)V

    new-instance p1, Lcm2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcm2;-><init>(B)V

    const/16 v0, 0x376

    invoke-virtual {v1, v0, p1}, Lm7m;->e(ILvba;)V

    new-instance p1, Ldm2;

    invoke-direct {p1, p2, v2}, Ldm2;-><init>(Ljava/lang/Object;B)V

    const/16 v0, 0x377

    invoke-virtual {v1, v0, p1}, Lm7m;->e(ILvba;)V

    new-instance p1, Lcm2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcm2;-><init>(B)V

    const/16 v0, 0x378

    invoke-virtual {v1, v0, p1}, Lm7m;->e(ILvba;)V

    invoke-virtual {v1}, Lm7m;->a()Lofi;

    move-result-object p1

    iget-object p0, p0, Lnr1;->a:Lum2;

    iget-object p0, p0, Lum2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhm2;

    invoke-direct {v0, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lem2;

    invoke-direct {p0, p1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    return-object p0
.end method
