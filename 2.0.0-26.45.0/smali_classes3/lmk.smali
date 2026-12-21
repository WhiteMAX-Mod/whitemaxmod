.class public final Llmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqmk;

.field public final b:Lnmk;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ldmk;


# direct methods
.method public constructor <init>(Lqmk;Lnmk;Ljava/util/ArrayList;Ldmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmk;->a:Lqmk;

    iput-object p2, p0, Llmk;->b:Lnmk;

    iput-object p3, p0, Llmk;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Llmk;->d:Ldmk;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llmk;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Ldmk;
    .locals 0

    iget-object p0, p0, Llmk;->d:Ldmk;

    return-object p0
.end method

.method public final c()Lnmk;
    .locals 0

    iget-object p0, p0, Llmk;->b:Lnmk;

    return-object p0
.end method

.method public final d()Lqmk;
    .locals 0

    iget-object p0, p0, Llmk;->a:Lqmk;

    return-object p0
.end method
