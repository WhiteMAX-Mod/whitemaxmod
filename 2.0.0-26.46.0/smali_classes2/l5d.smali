.class public final Ll5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7c;


# instance fields
.field public final a:Ldeh;

.field public final b:Lom6;

.field public c:Z

.field public final synthetic d:Lm5d;


# direct methods
.method public constructor <init>(Lm5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5d;->d:Lm5d;

    new-instance p1, Ldeh;

    invoke-direct {p1, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll5d;->a:Ldeh;

    new-instance p1, Lom6;

    invoke-direct {p1}, Lom6;-><init>()V

    iput-object p1, p0, Ll5d;->b:Lom6;

    return-void
.end method


# virtual methods
.method public final a(Lr41;Lbul;)V
    .locals 4

    iget-object v0, p0, Ll5d;->d:Lm5d;

    iput-object p2, v0, Lm5d;->d:Lbul;

    iget-boolean v1, p0, Ll5d;->c:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll5d;->c:Z

    new-instance v1, Lo7c;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lbul;->l(I)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v1, p2}, Lo7c;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Ll5d;->b:Lom6;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, p2, v2, v3}, Lr41;->e(Lo7c;Lsj;J)Lg3c;

    move-result-object p1

    iput-object p1, v0, Lm5d;->c:Lg3c;

    iget-object p0, p0, Ll5d;->a:Ldeh;

    invoke-interface {p1, p0, v2, v3}, Lg3c;->o(Lf3c;J)V

    return-void
.end method
