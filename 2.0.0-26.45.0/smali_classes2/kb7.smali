.class public final Lkb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# static fields
.field public static final a:Lkb7;

.field public static final b:Lldg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkb7;->a:Lkb7;

    const-string v0, "DurationAsMs"

    sget-object v1, Lkdg;->l:Lkdg;

    invoke-static {v0, v1}, Lzra;->a(Ljava/lang/String;Lkdg;)Lldg;

    move-result-object v0

    sput-object v0, Lkb7;->b:Lldg;

    return-void
.end method


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Ljb7;->b:Lu01;

    invoke-interface {p1}, Lgh6;->J()J

    move-result-wide p0

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    new-instance v0, Ljb7;

    invoke-direct {v0, p0, p1}, Ljb7;-><init>(J)V

    return-object v0
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljb7;

    iget-wide v0, p2, Ljb7;->a:J

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Llo7;->V(J)V

    return-void
.end method

.method public final d()Loxi;
    .locals 0

    sget-object p0, Lkb7;->b:Lldg;

    return-object p0
.end method
