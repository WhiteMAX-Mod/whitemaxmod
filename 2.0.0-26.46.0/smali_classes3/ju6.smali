.class public final Lju6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozk;


# instance fields
.field public final a:J

.field public final b:Lbuk;

.field public final c:Lz3k;

.field public final synthetic d:Lru6;


# direct methods
.method public constructor <init>(Lru6;JLbuk;Lz3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju6;->d:Lru6;

    iput-wide p2, p0, Lju6;->a:J

    iput-object p4, p0, Lju6;->b:Lbuk;

    iput-object p5, p0, Lju6;->c:Lz3k;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final r(JJZ)Ldn8;
    .locals 0

    iget-object p1, p0, Lju6;->d:Lru6;

    iget-object p1, p1, Lru6;->a:Liu6;

    iget-object p2, p0, Lju6;->b:Lbuk;

    iget-object p3, p0, Lju6;->c:Lz3k;

    iget-wide p4, p0, Lju6;->a:J

    invoke-virtual {p1, p4, p5, p2, p3}, Liu6;->c(JLbuk;Lz3k;)Ldn8;

    move-result-object p0

    return-object p0
.end method
