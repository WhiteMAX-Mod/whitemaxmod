.class public final Lwxl;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ldyl;

.field public e:Ljyl;

.field public f:Leyl;

.field public g:Liyl;

.field public h:Ljava/lang/Object;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Layl;

.field public l:I


# direct methods
.method public constructor <init>(Layl;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwxl;->k:Layl;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwxl;->j:Ljava/lang/Object;

    iget p1, p0, Lwxl;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwxl;->l:I

    iget-object p1, p0, Lwxl;->k:Layl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Layl;->a(Ldyl;Ljyl;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
