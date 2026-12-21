.class public final Lzpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# instance fields
.field public final b:J

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 9

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    .line 14
    sget-object v4, Lhn7;->a:Lhn7;

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v8}, Lzpf;-><init>(JZLjava/util/List;JJ)V

    return-void
.end method

.method public constructor <init>(JZLjava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzpf;->b:J

    iput-boolean p3, p0, Lzpf;->c:Z

    iput-object p4, p0, Lzpf;->d:Ljava/util/List;

    iput-wide p5, p0, Lzpf;->e:J

    iput-wide p7, p0, Lzpf;->f:J

    return-void
.end method


# virtual methods
.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzpf;->d:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ljava/lang/Long;

    iget-wide v0, p0, Lzpf;->f:J

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Ljava/lang/Long;

    iget-wide v0, p0, Lzpf;->e:J

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method
