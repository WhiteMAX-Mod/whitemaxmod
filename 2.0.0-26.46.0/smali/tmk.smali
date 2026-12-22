.class public final Ltmk;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Llld;

.field public f:Lamd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvmk;

.field public i:I


# direct methods
.method public constructor <init>(Lvmk;Lw16;)V
    .locals 0

    iput-object p1, p0, Ltmk;->h:Lvmk;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltmk;->g:Ljava/lang/Object;

    iget p1, p0, Ltmk;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltmk;->i:I

    iget-object p1, p0, Ltmk;->h:Lvmk;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lvmk;->v(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
