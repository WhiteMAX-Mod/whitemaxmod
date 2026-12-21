.class public final synthetic Lcwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3j;


# instance fields
.field public final synthetic a:Ldwk;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luim;

.field public final synthetic e:Lcu0;

.field public final synthetic f:Lcu0;


# direct methods
.method public synthetic constructor <init>(Ldwk;Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwk;->a:Ldwk;

    iput-object p2, p0, Lcwk;->b:Ljava/lang/String;

    iput-object p3, p0, Lcwk;->c:Ljava/lang/String;

    iput-object p4, p0, Lcwk;->d:Luim;

    iput-object p5, p0, Lcwk;->e:Lcu0;

    iput-object p6, p0, Lcwk;->f:Lcu0;

    return-void
.end method


# virtual methods
.method public final a(Ll3j;)V
    .locals 6

    iget-object v0, p0, Lcwk;->a:Ldwk;

    invoke-virtual {v0}, Luhm;->e()Lt63;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ldwk;->K()V

    iget-object v1, p0, Lcwk;->b:Ljava/lang/String;

    iget-object v2, p0, Lcwk;->c:Ljava/lang/String;

    iget-object v3, p0, Lcwk;->d:Luim;

    iget-object v4, p0, Lcwk;->e:Lcu0;

    iget-object v5, p0, Lcwk;->f:Lcu0;

    invoke-virtual/range {v0 .. v5}, Ldwk;->M(Ljava/lang/String;Ljava/lang/String;Luim;Lcu0;Lcu0;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Luhm;->I(Ljava/util/List;)V

    invoke-virtual {v0}, Luhm;->t()V

    iget-object p0, v0, Ldwk;->v:Lj9n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwvo;->a()V

    iget-object p1, p0, Lj9n;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhm;

    invoke-virtual {p0, v0}, Lj9n;->c(Luhm;)V

    goto :goto_0

    :cond_0
    return-void
.end method
