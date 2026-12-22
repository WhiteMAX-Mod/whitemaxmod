.class public final synthetic Loah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqa9;


# static fields
.field public static final a:Loah;

.field private static final descriptor:Lb5j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Loah;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loah;->a:Loah;

    new-instance v1, Luea;

    const-string v2, "one.me.sdk.push.PushOptions"

    invoke-direct {v1, v2, v0}, Luea;-><init>(Ljava/lang/String;Lqa9;)V

    const-string v0, "options"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ls2g;->l(Ljava/lang/String;Z)V

    sput-object v1, Loah;->descriptor:Lb5j;

    return-void
.end method


# virtual methods
.method public final a()[Lqwa;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lqwa;

    sget-object v0, Lqjb;->a:Lqjb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Loah;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lcl6;->D(Lb5j;)Lcl6;

    move-result-object p0

    invoke-interface {p0}, Lcl6;->J()J

    move-result-wide p0

    new-instance v0, Lqah;

    invoke-direct {v0, p0, p1}, Lqah;-><init>(J)V

    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lqah;

    iget-wide v0, p2, Lqah;->a:J

    sget-object p0, Loah;->descriptor:Lb5j;

    invoke-interface {p1, p0}, Lys7;->q(Lb5j;)Lys7;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, v0, v1}, Lys7;->V(J)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Loah;->descriptor:Lb5j;

    return-object p0
.end method
