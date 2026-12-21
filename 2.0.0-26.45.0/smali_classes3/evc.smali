.class public final Levc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Luvd;

.field public e:Ltvc;

.field public f:[J

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lfvc;

.field public o:I


# direct methods
.method public constructor <init>(Lfvc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Levc;->n:Lfvc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Levc;->m:Ljava/lang/Object;

    iget p1, p0, Levc;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Levc;->o:I

    iget-object p1, p0, Levc;->n:Lfvc;

    invoke-virtual {p1, p0}, Lfvc;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
