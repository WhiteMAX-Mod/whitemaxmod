.class public final Lq0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Z

.field public e:Lpcc;

.field public f:Lzo3;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr0j;

.field public j:I


# direct methods
.method public constructor <init>(Lr0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lq0j;->i:Lr0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq0j;->h:Ljava/lang/Object;

    iget p1, p0, Lq0j;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0j;->j:I

    iget-object p1, p0, Lq0j;->i:Lr0j;

    invoke-virtual {p1, p0}, Lr0j;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
