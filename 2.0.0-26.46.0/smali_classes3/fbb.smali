.class public final Lfbb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbb;->a:Lbza;

    iput-object p2, p0, Lfbb;->b:Lbza;

    iput-object p3, p0, Lfbb;->c:Lbza;

    return-void
.end method

.method public static a(Lfbb;JLjs3;I)Lagc;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    instance-of p3, p3, Lub5;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lfbb;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loe5;

    invoke-virtual {p3, p1, p2}, Loe5;->t(J)Lu85;

    move-result-object p3

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lfbb;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwic;

    invoke-virtual {p3, p1, p2}, Lwic;->d(J)Lyic;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_4

    if-nez v0, :cond_3

    iget-object p4, p3, Lyic;->j:Lgnc;

    sget-object v0, Lgnc;->c:Lgnc;

    if-eq p4, v0, :cond_4

    :cond_3
    iget-object p0, p0, Lfbb;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/a;

    invoke-static {p0, p3}, Lru/ok/tamtam/messages/a;->a(Lru/ok/tamtam/messages/a;Lyic;)Lagc;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "message not found or deleted, id="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
