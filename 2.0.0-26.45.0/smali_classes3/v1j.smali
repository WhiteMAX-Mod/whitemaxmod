.class public final Lv1j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Locc;

.field public f:Lpcc;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr0j;

.field public i:I


# direct methods
.method public constructor <init>(Lr0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lv1j;->h:Lr0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv1j;->g:Ljava/lang/Object;

    iget p1, p0, Lv1j;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv1j;->i:I

    iget-object p1, p0, Lv1j;->h:Lr0j;

    invoke-virtual {p1, p0}, Lr0j;->B(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
