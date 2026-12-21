.class public final Leq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Leq0;

.field public static final b:Ly88;

.field public static final c:Ly88;

.field public static final d:Ly88;

.field public static final e:Ly88;

.field public static final f:Ly88;

.field public static final g:Ly88;

.field public static final h:Ly88;

.field public static final i:Ly88;

.field public static final j:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leq0;->a:Leq0;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->b:Ly88;

    const-string v0, "eventCode"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->c:Ly88;

    const-string v0, "complianceData"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->d:Ly88;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->e:Ly88;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->f:Ly88;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->g:Ly88;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->h:Ly88;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->i:Ly88;

    const-string v0, "experimentIds"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Leq0;->j:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lg8b;

    check-cast p2, Ld1e;

    move-object p0, p1

    check-cast p0, Ldt0;

    iget-wide v0, p0, Ldt0;->a:J

    sget-object p0, Leq0;->b:Ly88;

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    check-cast p1, Ldt0;

    iget-object p0, p1, Ldt0;->b:Ljava/lang/Integer;

    sget-object v0, Leq0;->c:Ly88;

    invoke-interface {p2, v0, p0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Leq0;->d:Ly88;

    iget-object v0, p1, Ldt0;->c:Lcs0;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Leq0;->e:Ly88;

    iget-wide v0, p1, Ldt0;->d:J

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    sget-object p0, Leq0;->f:Ly88;

    iget-object v0, p1, Ldt0;->e:[B

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Leq0;->g:Ly88;

    iget-object v0, p1, Ldt0;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Leq0;->h:Ly88;

    iget-wide v0, p1, Ldt0;->g:J

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    sget-object p0, Leq0;->i:Ly88;

    iget-object v0, p1, Ldt0;->h:Lgt0;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Leq0;->j:Ly88;

    iget-object p1, p1, Ldt0;->i:Lps0;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
