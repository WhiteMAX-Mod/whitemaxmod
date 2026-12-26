.class public final Lb28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzh;


# instance fields
.field public final a:Lpd3;

.field public final b:Z

.field public final c:Z

.field public final d:Lf8e;

.field public final e:I

.field public final f:Ld70;

.field public final g:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(ZZLf8e;ILd70;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb28;->b:Z

    iput-boolean p2, p0, Lb28;->c:Z

    iput-object p3, p0, Lb28;->d:Lf8e;

    iput p4, p0, Lb28;->e:I

    iput-object p5, p0, Lb28;->f:Ld70;

    iput-object p6, p0, Lb28;->g:Landroid/media/metrics/LogSessionId;

    new-instance p1, Lpd3;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lpd3;-><init>(B)V

    iput-object p1, p0, Lb28;->a:Lpd3;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Lxbn;Lmm0;Lepl;Ld5d;)[Lk51;
    .locals 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, p0, Lb28;->b:Z

    iget-object v3, p0, Lb28;->a:Lpd3;

    iget-object v1, p0, Lb28;->d:Lf8e;

    if-nez p2, :cond_0

    new-instance p2, Lo18;

    iget-object p3, p0, Lb28;->f:Ld70;

    iget-object p4, p0, Lb28;->g:Landroid/media/metrics/LogSessionId;

    invoke-direct {p2, v1, v3, p3, p4}, Lo18;-><init>(Lf8e;Lpd3;Ld70;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p2, p0, Lb28;->c:Z

    if-nez p2, :cond_1

    new-instance v0, Lq18;

    iget-object v4, p0, Lb28;->f:Ld70;

    iget-object v5, p0, Lb28;->g:Landroid/media/metrics/LogSessionId;

    iget v2, p0, Lb28;->e:I

    invoke-direct/range {v0 .. v5}, Lq18;-><init>(Lf8e;ILpd3;Ld70;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Lk51;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lk51;

    return-object p0
.end method
