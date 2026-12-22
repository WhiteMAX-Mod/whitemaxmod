.class public final Llkf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbza;

.field public final synthetic b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkf;->a:Lbza;

    iput-object p2, p0, Llkf;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lf17;)Z
    .locals 2

    iget-object p0, p0, Llkf;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->a()Li17;

    move-result-object v0

    invoke-virtual {v0, p1}, Li17;->a(Lf17;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    iget-object p0, p0, Lf4g;->a:Le4g;

    iget-object p0, p0, Le4g;->O3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xf4

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjf;

    iget-object p1, p1, Lf17;->a:Ljava/lang/String;

    iget-object p0, p0, Ldjf;->a:Lsld;

    invoke-virtual {p0, p1}, Lrli;->a(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
