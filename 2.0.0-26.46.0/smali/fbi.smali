.class public final Lfbi;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:S

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lhbi;

.field public j:I


# direct methods
.method public constructor <init>(Lhbi;Ly16;)V
    .locals 0

    iput-object p1, p0, Lfbi;->i:Lhbi;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfbi;->h:Ljava/lang/Object;

    iget p1, p0, Lfbi;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfbi;->j:I

    iget-object p1, p0, Lfbi;->i:Lhbi;

    invoke-virtual {p1, p0}, Lhbi;->a(Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
