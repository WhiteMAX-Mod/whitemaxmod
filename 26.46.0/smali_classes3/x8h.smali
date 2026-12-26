.class public final Lx8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lks3;

.field public final b:Lsf0;

.field public final c:Lix5;


# direct methods
.method public constructor <init>(Lks3;Lsf0;Lix5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8h;->a:Lks3;

    iput-object p2, p0, Lx8h;->b:Lsf0;

    iput-object p3, p0, Lx8h;->c:Lix5;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lx8h;->a:Lks3;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx8h;->b:Lsf0;

    invoke-static {v1}, Lgod;->k(Ljava/util/Collection;)I

    move-result v1

    iget-object p0, p0, Lx8h;->c:Lix5;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ", highlights="

    const-string v3, ", contactSearchResult="

    const-string v4, "{chat="

    invoke-static {v4, v0, v2, v1, v3}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
