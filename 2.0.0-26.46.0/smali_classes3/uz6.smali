.class public final Luz6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lukk;

.field public f:Ljava/util/ArrayList;

.field public g:Lbld;

.field public h:Llld;

.field public i:Lbld;

.field public j:Ljava/lang/Object;

.field public k:Lvhf;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li07;

.field public q:I


# direct methods
.method public constructor <init>(Li07;Ly16;)V
    .locals 0

    iput-object p1, p0, Luz6;->p:Li07;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luz6;->o:Ljava/lang/Object;

    iget p1, p0, Luz6;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luz6;->q:I

    iget-object p1, p0, Luz6;->p:Li07;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li07;->h(Ljava/util/List;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
