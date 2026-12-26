.class public final Lrn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:Lyth;

.field public final synthetic b:Lz76;

.field public final synthetic c:J

.field public final synthetic d:Ln76;

.field public final synthetic e:Lnmg;


# direct methods
.method public constructor <init>(Lyth;Lz76;JLn76;Lnmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn8;->a:Lyth;

    iput-object p2, p0, Lrn8;->b:Lz76;

    iput-wide p3, p0, Lrn8;->c:J

    iput-object p5, p0, Lrn8;->d:Ln76;

    iput-object p6, p0, Lrn8;->e:Lnmg;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 9

    iget-object p2, p0, Lrn8;->a:Lyth;

    iget-object v0, p2, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lkw6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lvpa;

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v2, Lqfm;

    iget-object v6, p0, Lrn8;->e:Lnmg;

    const/4 v8, 0x0

    iget-wide v3, p0, Lrn8;->c:J

    iget-object v5, p0, Lrn8;->d:Ln76;

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lqfm;-><init>(JLn76;Lnmg;Ljava/lang/Object;Lw16;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    iget-object p0, p0, Lrn8;->b:Lz76;

    invoke-static {p0, v1, v0, v2, p1}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    iput-object p0, p2, Lyth;->a:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
