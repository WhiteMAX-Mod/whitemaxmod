.class public final Ls07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1l;


# instance fields
.field public final a:Lqpd;

.field public final b:Li5g;

.field public final c:Lew7;

.field public final d:Luv9;

.field public final e:Lh07;

.field public final f:Lh07;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Lqpd;Lfx9;)V
    .locals 4

    iget-object v0, p2, Lfx9;->o:Li5g;

    iget-object v1, p2, Lfx9;->i:Lew7;

    iget-object v2, p2, Lfx9;->j:Luv9;

    iget-object v3, p2, Lfx9;->l:Lh07;

    iget-object p2, p2, Lfx9;->u:Lh07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls07;->a:Lqpd;

    iput-object v0, p0, Ls07;->b:Li5g;

    iput-object v1, p0, Ls07;->c:Lew7;

    iput-object v2, p0, Ls07;->d:Luv9;

    iput-object v3, p0, Ls07;->e:Lh07;

    iput-object p2, p0, Ls07;->f:Lh07;

    new-instance p1, Lp07;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp07;-><init>(Ls07;B)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ls07;->g:Lvsa;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls07;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr07;

    return-object p0
.end method
