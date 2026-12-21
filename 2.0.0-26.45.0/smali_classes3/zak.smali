.class public final Lzak;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lyak;


# instance fields
.field public final a:Lwt;

.field public final b:Lwt;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzak;->Companion:Lyak;

    return-void
.end method

.method public synthetic constructor <init>(ILwt;Lwt;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzak;->a:Lwt;

    iput-object p3, p0, Lzak;->b:Lwt;

    iput-wide p4, p0, Lzak;->c:J

    return-void

    :cond_0
    sget-object p0, Lxak;->a:Lxak;

    invoke-virtual {p0}, Lxak;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwt;Lwt;J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lzak;->a:Lwt;

    .line 28
    iput-object p2, p0, Lzak;->b:Lwt;

    .line 29
    iput-wide p3, p0, Lzak;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lwt;
    .locals 0

    iget-object p0, p0, Lzak;->a:Lwt;

    return-object p0
.end method

.method public final b()Lwt;
    .locals 0

    iget-object p0, p0, Lzak;->b:Lwt;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lzak;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzak;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzak;

    iget-object v1, p0, Lzak;->a:Lwt;

    iget-object v3, p1, Lzak;->a:Lwt;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzak;->b:Lwt;

    iget-object v3, p1, Lzak;->b:Lwt;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lzak;->c:J

    iget-wide p0, p1, Lzak;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lzak;->a:Lwt;

    invoke-virtual {v0}, Lwt;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzak;->b:Lwt;

    invoke-virtual {v1}, Lwt;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lzak;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickyChoice(endpoint="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzak;->a:Lwt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzak;->b:Lwt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", savedAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lzak;->c:J

    invoke-static {v2, v3, v1, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
