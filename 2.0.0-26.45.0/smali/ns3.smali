.class public final Lns3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lns3;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lis3;->b:Lis3;

    sget-object v1, Lis3;->c:Lis3;

    sget-object v2, Lis3;->a:Lis3;

    filled-new-array {v2, v0, v1}, [Lis3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lms3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lms3;->a:J

    iput-wide v2, v1, Lms3;->c:J

    iput-wide v2, v1, Lms3;->d:J

    iput-object v0, v1, Lms3;->b:Ljava/util/List;

    iput-wide v2, v1, Lms3;->f:J

    iput-wide v2, v1, Lms3;->g:J

    new-instance v0, Lns3;

    invoke-direct {v0, v1}, Lns3;-><init>(Lms3;)V

    sput-object v0, Lns3;->h:Lns3;

    return-void
.end method

.method public constructor <init>(Lms3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lms3;->a:J

    iput-wide v0, p0, Lns3;->a:J

    iget-object v0, p1, Lms3;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lns3;->b:Ljava/util/List;

    iget-wide v0, p1, Lms3;->c:J

    iput-wide v0, p0, Lns3;->c:J

    iget-wide v0, p1, Lms3;->d:J

    iput-wide v0, p0, Lns3;->d:J

    iget-wide v0, p1, Lms3;->e:J

    iput-wide v0, p0, Lns3;->e:J

    iget-wide v0, p1, Lms3;->f:J

    iput-wide v0, p0, Lns3;->f:J

    iget-wide v0, p1, Lms3;->g:J

    iput-wide v0, p0, Lns3;->g:J

    return-void
.end method


# virtual methods
.method public final a()Lms3;
    .locals 3

    new-instance v0, Lms3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lns3;->a:J

    iput-wide v1, v0, Lms3;->a:J

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lns3;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lms3;->b:Ljava/util/List;

    iget-wide v1, p0, Lns3;->c:J

    iput-wide v1, v0, Lms3;->c:J

    iget-wide v1, p0, Lns3;->d:J

    iput-wide v1, v0, Lms3;->d:J

    iget-wide v1, p0, Lns3;->e:J

    iput-wide v1, v0, Lms3;->e:J

    iget-wide v1, p0, Lns3;->f:J

    iput-wide v1, v0, Lms3;->f:J

    iget-wide v1, p0, Lns3;->g:J

    iput-wide v1, v0, Lms3;->g:J

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatSettings{dontDisturbUntil="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lns3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lns3;->b:Ljava/util/List;

    invoke-static {v1}, Lx9d;->D(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastNotifMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lns3;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastNotifMessageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lns3;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", favoriteIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lns3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hideMyLiveLocationPanelBeforeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lns3;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hideLiveLocationPanelBeforeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lns3;->g:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lip5;->o(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
