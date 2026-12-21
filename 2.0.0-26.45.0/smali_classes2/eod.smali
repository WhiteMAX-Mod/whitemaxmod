.class public final Leod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/CharSequence;

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzo3;Laz4;)V
    .locals 7

    iget-wide v0, p2, Lzo3;->a:J

    invoke-virtual {p2}, Lzo3;->o()J

    move-result-wide v2

    sget-object v4, Lz41;->b:Lz41;

    sget-object v5, Lx41;->a:Lx41;

    invoke-virtual {p2, v4, v5}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lzo3;->Q0()V

    iget-object v5, p2, Lzo3;->m:Ljava/lang/CharSequence;

    iget-object v6, p2, Lzo3;->b:Lys3;

    iget v6, v6, Lys3;->m:I

    invoke-virtual {p2, p3}, Lzo3;->v0(Laz4;)Z

    move-result p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leod;->a:Ljava/lang/String;

    iput-wide v0, p0, Leod;->b:J

    iput-wide v2, p0, Leod;->c:J

    iput-object v4, p0, Leod;->d:Ljava/lang/String;

    iput-object v5, p0, Leod;->e:Ljava/lang/CharSequence;

    iput v6, p0, Leod;->f:I

    iput-boolean p2, p0, Leod;->g:Z

    return-void
.end method
