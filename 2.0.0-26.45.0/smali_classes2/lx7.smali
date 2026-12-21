.class public final Llx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrh;


# instance fields
.field public final a:Lga3;

.field public final b:Z

.field public final c:Z

.field public final d:Lyxn;

.field public final e:I

.field public final f:Lm60;

.field public final g:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(ZZLyxn;ILm60;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llx7;->b:Z

    iput-boolean p2, p0, Llx7;->c:Z

    iput-object p3, p0, Llx7;->d:Lyxn;

    iput p4, p0, Llx7;->e:I

    iput-object p5, p0, Llx7;->f:Lm60;

    iput-object p6, p0, Llx7;->g:Landroid/media/metrics/LogSessionId;

    new-instance p1, Lga3;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lga3;-><init>(B)V

    iput-object p1, p0, Llx7;->a:Lga3;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Ls2n;Ltl0;Logl;Lwyc;)[Lr41;
    .locals 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, p0, Llx7;->b:Z

    iget-object v3, p0, Llx7;->a:Lga3;

    iget-object v1, p0, Llx7;->d:Lyxn;

    if-nez p2, :cond_0

    new-instance p2, Lyw7;

    iget-object p3, p0, Llx7;->f:Lm60;

    iget-object p4, p0, Llx7;->g:Landroid/media/metrics/LogSessionId;

    invoke-direct {p2, v1, v3, p3, p4}, Lyw7;-><init>(Lyxn;Lga3;Lm60;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p2, p0, Llx7;->c:Z

    if-nez p2, :cond_1

    new-instance v0, Lax7;

    iget-object v4, p0, Llx7;->f:Lm60;

    iget-object v5, p0, Llx7;->g:Landroid/media/metrics/LogSessionId;

    iget v2, p0, Llx7;->e:I

    invoke-direct/range {v0 .. v5}, Lax7;-><init>(Lyxn;ILga3;Lm60;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Lr41;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lr41;

    return-object p0
.end method
