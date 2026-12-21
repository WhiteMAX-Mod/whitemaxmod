.class public final synthetic Lm3h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb59;


# static fields
.field public static final a:Lm3h;

.field private static final descriptor:Loxi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm3h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm3h;->a:Lm3h;

    new-instance v1, Ly8a;

    const-string v2, "one.me.sdk.push.PushOptions"

    invoke-direct {v1, v2, v0}, Ly8a;-><init>(Ljava/lang/String;Lb59;)V

    const-string v0, "options"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ltvf;->l(Ljava/lang/String;Z)V

    sput-object v1, Lm3h;->descriptor:Loxi;

    return-void
.end method


# virtual methods
.method public final a()[Lkqa;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lkqa;

    sget-object v0, Ljdb;->a:Ljdb;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0
.end method

.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lm3h;->descriptor:Loxi;

    invoke-interface {p1, p0}, Lgh6;->D(Loxi;)Lgh6;

    move-result-object p0

    invoke-interface {p0}, Lgh6;->J()J

    move-result-wide p0

    new-instance v0, Lo3h;

    invoke-direct {v0, p0, p1}, Lo3h;-><init>(J)V

    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lo3h;

    iget-wide v0, p2, Lo3h;->a:J

    sget-object p0, Lm3h;->descriptor:Loxi;

    invoke-interface {p1, p0}, Llo7;->q(Loxi;)Llo7;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, v0, v1}, Llo7;->V(J)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lm3h;->descriptor:Loxi;

    return-object p0
.end method
