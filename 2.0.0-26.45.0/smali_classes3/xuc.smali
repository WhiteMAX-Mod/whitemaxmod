.class public final Lxuc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ltvc;

.field public e:[J

.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luuc;

.field public n:I


# direct methods
.method public constructor <init>(Luuc;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lxuc;->m:Luuc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxuc;->l:Ljava/lang/Object;

    iget p1, p0, Lxuc;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxuc;->n:I

    iget-object p1, p0, Lxuc;->m:Luuc;

    invoke-virtual {p1, p0}, Luuc;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
