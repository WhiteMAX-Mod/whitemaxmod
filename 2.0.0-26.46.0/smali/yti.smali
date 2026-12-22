.class public abstract Lyti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/models/stickers/showcase/SectionType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyti;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    iput-object p2, p0, Lyti;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lyti;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", id=\'"

    const-string v2, "\'}"

    const-string v3, "Section{type="

    iget-object p0, p0, Lyti;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, p0, v2}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
