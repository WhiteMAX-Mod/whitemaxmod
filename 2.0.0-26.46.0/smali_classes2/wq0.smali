.class public final Lwq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lwq0;

.field public static final b:Lod8;

.field public static final c:Lod8;

.field public static final d:Lod8;

.field public static final e:Lod8;

.field public static final f:Lod8;

.field public static final g:Lod8;

.field public static final h:Lod8;

.field public static final i:Lod8;

.field public static final j:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq0;->a:Lwq0;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->b:Lod8;

    const-string v0, "eventCode"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->c:Lod8;

    const-string v0, "complianceData"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->d:Lod8;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->e:Lod8;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->f:Lod8;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->g:Lod8;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->h:Lod8;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->i:Lod8;

    const-string v0, "experimentIds"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lwq0;->j:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lneb;

    check-cast p2, Ln7e;

    move-object p0, p1

    check-cast p0, Lvt0;

    iget-wide v0, p0, Lvt0;->a:J

    sget-object p0, Lwq0;->b:Lod8;

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    check-cast p1, Lvt0;

    iget-object p0, p1, Lvt0;->b:Ljava/lang/Integer;

    sget-object v0, Lwq0;->c:Lod8;

    invoke-interface {p2, v0, p0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwq0;->d:Lod8;

    iget-object v0, p1, Lvt0;->c:Lus0;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwq0;->e:Lod8;

    iget-wide v0, p1, Lvt0;->d:J

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    sget-object p0, Lwq0;->f:Lod8;

    iget-object v0, p1, Lvt0;->e:[B

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwq0;->g:Lod8;

    iget-object v0, p1, Lvt0;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwq0;->h:Lod8;

    iget-wide v0, p1, Lvt0;->g:J

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    sget-object p0, Lwq0;->i:Lod8;

    iget-object v0, p1, Lvt0;->h:Lyt0;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lwq0;->j:Lod8;

    iget-object p1, p1, Lvt0;->i:Lht0;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
