.class public final synthetic Lm4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Ln4l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltrm;

.field public final synthetic e:Ltu0;

.field public final synthetic f:Ltu0;


# direct methods
.method public synthetic constructor <init>(Ln4l;Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4l;->a:Ln4l;

    iput-object p2, p0, Lm4l;->b:Ljava/lang/String;

    iput-object p3, p0, Lm4l;->c:Ljava/lang/String;

    iput-object p4, p0, Lm4l;->d:Ltrm;

    iput-object p5, p0, Lm4l;->e:Ltu0;

    iput-object p6, p0, Lm4l;->f:Ltu0;

    return-void
.end method


# virtual methods
.method public final a(Labj;)V
    .locals 6

    iget-object v0, p0, Lm4l;->a:Ln4l;

    invoke-virtual {v0}, Ltqm;->e()Lda3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ln4l;->K()V

    iget-object v1, p0, Lm4l;->b:Ljava/lang/String;

    iget-object v2, p0, Lm4l;->c:Ljava/lang/String;

    iget-object v3, p0, Lm4l;->d:Ltrm;

    iget-object v4, p0, Lm4l;->e:Ltu0;

    iget-object v5, p0, Lm4l;->f:Ltu0;

    invoke-virtual/range {v0 .. v5}, Ln4l;->M(Ljava/lang/String;Ljava/lang/String;Ltrm;Ltu0;Ltu0;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltqm;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Ltqm;->t()V

    iget-object p0, v0, Ln4l;->v:Loin;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ld6p;->a()V

    iget-object p1, p0, Loin;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {p0, v0}, Loin;->c(Ltqm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
