.class public final Lr80;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/List;

.field public g:Lbld;

.field public h:Lald;

.field public i:Lbld;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lo90;

.field public l:I


# direct methods
.method public constructor <init>(Lo90;Lw16;)V
    .locals 0

    iput-object p1, p0, Lr80;->k:Lo90;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80;->j:Ljava/lang/Object;

    iget p1, p0, Lr80;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80;->l:I

    iget-object p1, p0, Lr80;->k:Lo90;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo90;->U(Lqo4;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
