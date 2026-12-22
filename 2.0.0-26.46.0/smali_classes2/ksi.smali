.class public final Lksi;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lvti;

.field public e:Ljg2;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llsi;

.field public i:I


# direct methods
.method public constructor <init>(Llsi;Ly16;)V
    .locals 0

    iput-object p1, p0, Lksi;->h:Llsi;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lksi;->g:Ljava/lang/Object;

    iget p1, p0, Lksi;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lksi;->i:I

    iget-object p1, p0, Lksi;->h:Llsi;

    invoke-virtual {p1, p0}, Llsi;->a(Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
