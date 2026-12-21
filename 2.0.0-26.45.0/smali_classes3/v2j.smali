.class public final Lv2j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:[J

.field public e:[Ljava/lang/Object;

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lw2j;

.field public n:I


# direct methods
.method public constructor <init>(Lw2j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lv2j;->m:Lw2j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2j;->l:Ljava/lang/Object;

    iget p1, p0, Lv2j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2j;->n:I

    iget-object p1, p0, Lv2j;->m:Lw2j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw2j;->C(Lped;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
