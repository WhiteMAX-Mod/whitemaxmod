.class public final Loud;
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
.method public constructor <init>(Ljava/lang/String;Ljs3;Lo25;)V
    .locals 7

    iget-wide v0, p2, Ljs3;->a:J

    invoke-virtual {p2}, Ljs3;->n()J

    move-result-wide v2

    sget-object v4, Ls51;->b:Ls51;

    sget-object v5, Lq51;->a:Lq51;

    invoke-virtual {p2, v4, v5}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljs3;->Q0()V

    iget-object v5, p2, Ljs3;->m:Ljava/lang/CharSequence;

    iget-object v6, p2, Ljs3;->b:Liw3;

    iget v6, v6, Liw3;->m:I

    invoke-virtual {p2, p3}, Ljs3;->v0(Lo25;)Z

    move-result p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loud;->a:Ljava/lang/String;

    iput-wide v0, p0, Loud;->b:J

    iput-wide v2, p0, Loud;->c:J

    iput-object v4, p0, Loud;->d:Ljava/lang/String;

    iput-object v5, p0, Loud;->e:Ljava/lang/CharSequence;

    iput v6, p0, Loud;->f:I

    iput-boolean p2, p0, Loud;->g:Z

    return-void
.end method
