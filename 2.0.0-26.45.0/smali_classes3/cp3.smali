.class public final synthetic Lcp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZB)V
    .locals 0

    iput-byte p5, p0, Lcp3;->a:B

    iput-object p1, p0, Lcp3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lcp3;->b:J

    iput-boolean p4, p0, Lcp3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcp3;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lcp3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Lsik;

    check-cast p1, Lhje;

    invoke-static {p1}, Lone/me/sdk/snackbar/h;->a(Lhje;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lsik;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    iget-object v0, v4, Lsik;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v3, Lgik;

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-wide v5, p0, Lcp3;->b:J

    iget-boolean v7, p0, Lcp3;->c:Z

    invoke-direct/range {v3 .. v9}, Lgik;-><init>(Lsik;JZLhy5;B)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Lg4o;

    check-cast p1, Lhje;

    sget-object v0, Lhje;->e:Lhje;

    if-eq p1, v0, :cond_1

    new-instance p1, Lfzi;

    iget-wide v3, p0, Lcp3;->b:J

    iget-boolean p0, p0, Lcp3;->c:Z

    invoke-direct {p1, v3, v4, p0}, Lfzi;-><init>(JZ)V

    invoke-virtual {v2, p1}, Lg4o;->d(Luyi;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
