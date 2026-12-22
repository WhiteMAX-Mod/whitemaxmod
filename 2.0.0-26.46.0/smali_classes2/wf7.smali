.class public final Lwf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Lwf7;

.field public static final b:Lnkg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwf7;->a:Lwf7;

    const-string v0, "DurationAsMs"

    sget-object v1, Lmkg;->n:Lmkg;

    invoke-static {v0, v1}, Lj9i;->a(Ljava/lang/String;Lmkg;)Lnkg;

    move-result-object v0

    sput-object v0, Lwf7;->b:Lnkg;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lvf7;->b:Loo0;

    invoke-interface {p1}, Lcl6;->J()J

    move-result-wide p0

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {p0, p1, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide p0

    new-instance v0, Lvf7;

    invoke-direct {v0, p0, p1}, Lvf7;-><init>(J)V

    return-object v0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lvf7;

    iget-wide v0, p2, Lvf7;->a:J

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lys7;->V(J)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Lwf7;->b:Lnkg;

    return-object p0
.end method
