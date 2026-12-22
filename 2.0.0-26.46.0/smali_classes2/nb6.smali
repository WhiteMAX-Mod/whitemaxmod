.class public final Lnb6;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lsb6;

.field public e:Lrl4;

.field public f:Lp35;

.field public g:Ljava/io/File;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqb6;

.field public j:I


# direct methods
.method public constructor <init>(Lqb6;Ly16;)V
    .locals 0

    iput-object p1, p0, Lnb6;->i:Lqb6;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnb6;->h:Ljava/lang/Object;

    iget p1, p0, Lnb6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnb6;->j:I

    iget-object p1, p0, Lnb6;->i:Lqb6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lqb6;->d1(Lsb6;Lrl4;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
