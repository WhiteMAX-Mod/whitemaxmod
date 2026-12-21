.class public final Lda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lidh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpna;

.field public final c:Ly0d;

.field public final d:Lf56;

.field public final e:Z

.field public final f:Le46;

.field public volatile g:Lkpa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpna;Ly0d;Lf56;ZLe46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda8;->a:Ljava/lang/String;

    iput-object p2, p0, Lda8;->b:Lpna;

    iput-object p3, p0, Lda8;->c:Ly0d;

    iput-object p4, p0, Lda8;->d:Lf56;

    iput-boolean p5, p0, Lda8;->e:Z

    iput-object p6, p0, Lda8;->f:Le46;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, Lda8;->g:Lkpa;

    if-nez p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lda8;->g:Lkpa;

    if-nez p1, :cond_0

    new-instance v0, Lkpa;

    iget-object v2, p0, Lda8;->a:Ljava/lang/String;

    iget-object v3, p0, Lda8;->b:Lpna;

    iget-object v4, p0, Lda8;->c:Ly0d;

    iget-object v5, p0, Lda8;->d:Lf56;

    iget-boolean v6, p0, Lda8;->e:Z

    iget-object v7, p0, Lda8;->f:Le46;

    invoke-direct/range {v0 .. v7}, Lkpa;-><init>(Landroid/content/Context;Ljava/lang/String;Lpna;Ly0d;Lf56;ZLe46;)V

    iput-object v0, p0, Lda8;->g:Lkpa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lda8;->g:Lkpa;

    return-object p0
.end method
