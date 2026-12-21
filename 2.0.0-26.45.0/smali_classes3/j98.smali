.class public final Lj98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq9;


# instance fields
.field public final synthetic a:Ll98;

.field public final synthetic b:Lacl;


# direct methods
.method public constructor <init>(Ll98;Lacl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj98;->a:Ll98;

    iput-object p2, p0, Lj98;->b:Lacl;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lj98;->a:Ll98;

    iget-object p1, p1, Ll98;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhf0;

    new-instance v0, Lfah;

    iget-object p0, p0, Lj98;->b:Lacl;

    iget-wide v1, p0, Lacl;->a:J

    iget-object v5, p0, Lacl;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {p1, v0}, Lhf0;->b(Lkah;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lj98;->a:Ll98;

    iget-object p1, p1, Ll98;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhf0;

    new-instance v0, Lfah;

    iget-object p0, p0, Lj98;->b:Lacl;

    iget-wide v1, p0, Lacl;->a:J

    iget-object v5, p0, Lacl;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lfah;-><init>(JJLjava/lang/String;Lvfm;)V

    invoke-virtual {p1, v0}, Lhf0;->b(Lkah;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
