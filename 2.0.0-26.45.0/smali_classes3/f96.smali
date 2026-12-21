.class public final Lf96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsed;


# instance fields
.field public final a:Lnn1;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Boolean;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lnn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf96;->a:Lnn1;

    return-void
.end method


# virtual methods
.method public final n(Lted;)V
    .locals 2

    iget-object v0, p0, Lf96;->b:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lted;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf96;->c:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lted;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf96;->d:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lted;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf96;->e:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lted;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-boolean v1, p1, Lted;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lf96;->b:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lted;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lf96;->c:Ljava/lang/Boolean;

    iget-boolean v1, p1, Lted;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lf96;->d:Ljava/lang/Boolean;

    iget-boolean p1, p1, Lted;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lf96;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lf96;->a:Lnn1;

    iget-object p0, p0, Lnn1;->a:Lie2;

    iget-object p1, p0, Lie2;->a:Ltd2;

    iget-object v0, p1, Ltd2;->a:Lod2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lie2;->c(Lod2;)Lb4j;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lie2;->f(Lb4j;Ljava/util/List;)V

    :cond_1
    return-void
.end method
