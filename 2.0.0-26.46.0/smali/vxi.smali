.class public final Lvxi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm69;

.field public final c:Lm69;

.field public final d:Ljava/lang/Object;

.field public final e:Lgdl;

.field public final f:Lne1;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lxxi;


# direct methods
.method public constructor <init>(Lxxi;Ljava/lang/Object;Lm69;Lm69;Ljava/lang/Object;Lgdl;Lne1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxi;->i:Lxxi;

    iput-object p2, p0, Lvxi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvxi;->b:Lm69;

    iput-object p4, p0, Lvxi;->c:Lm69;

    iput-object p5, p0, Lvxi;->d:Ljava/lang/Object;

    iput-object p6, p0, Lvxi;->e:Lgdl;

    iput-object p7, p0, Lvxi;->f:Lne1;

    const/4 p1, -0x1

    iput p1, p0, Lvxi;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lvxi;->g:Ljava/lang/Object;

    instance-of v1, v0, Lhwi;

    if-eqz v1, :cond_0

    check-cast v0, Lhwi;

    iget v1, p0, Lvxi;->h:I

    iget-object p0, p0, Lvxi;->i:Lxxi;

    iget-object p0, p0, Lxxi;->a:Ln76;

    invoke-virtual {v0, v1, p0}, Lhwi;->h(ILn76;)V

    return-void

    :cond_0
    instance-of p0, v0, Ln67;

    if-eqz p0, :cond_1

    check-cast v0, Ln67;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ln67;->dispose()V

    :cond_2
    return-void
.end method
