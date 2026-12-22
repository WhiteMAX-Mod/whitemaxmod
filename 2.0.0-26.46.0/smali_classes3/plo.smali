.class public final Lplo;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lhmo;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lhmo;

.field public p:I


# direct methods
.method public constructor <init>(Lhmo;Ly16;)V
    .locals 0

    iput-object p1, p0, Lplo;->o:Lhmo;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lplo;->n:Ljava/lang/Object;

    iget p1, p0, Lplo;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lplo;->p:I

    iget-object p1, p0, Lplo;->o:Lhmo;

    invoke-virtual {p1, p0}, Lhmo;->a(Ly16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
