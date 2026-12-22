.class public final Ltqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Ltqi;->a:Lbza;

    const/16 v0, 0x8c

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Ltqi;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final onPushTokenGenerated(Lrli;Z)V
    .locals 9

    iget-object p1, p0, Ltqi;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbe;

    invoke-virtual {p1}, Lzbe;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Ltqi;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance v0, Lfl5;

    invoke-virtual {p0}, Lvbe;->p()Lkhg;

    move-result-object p1

    iget-object p1, p1, Lkhg;->a:Lubb;

    invoke-virtual {p1}, Lvqi;->i()J

    move-result-wide v1

    const/4 v7, 0x0

    sget-object v8, Lvbe;->f:[J

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lfl5;-><init>(JJZLetm;Z[J)V

    invoke-static {p0, v0}, Lvbe;->o(Lvbe;Lsv;)J

    :cond_0
    return-void
.end method
