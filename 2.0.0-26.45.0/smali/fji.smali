.class public final Lfji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6b

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lfji;->a:Lvsa;

    const/16 v0, 0x8f

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lfji;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final onPushTokenGenerated(Lcei;Z)V
    .locals 9

    iget-object p1, p0, Lfji;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo5e;

    invoke-virtual {p1}, Lo5e;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lfji;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance v0, Lph5;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object p1

    iget-object p1, p1, Lhag;->a:Lr5b;

    invoke-virtual {p1}, Lhji;->i()J

    move-result-wide v1

    const/4 v7, 0x0

    sget-object v8, Lk5e;->f:[J

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lph5;-><init>(JJZLgkm;Z[J)V

    invoke-static {p0, v0}, Lk5e;->o(Lk5e;Lev;)J

    :cond_0
    return-void
.end method
