.class public final Lwza;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lqu;

.field public f:Luk6;

.field public g:Ljava/lang/String;

.field public h:Lqu;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lyza;

.field public k:I


# direct methods
.method public constructor <init>(Lyza;Lw16;)V
    .locals 0

    iput-object p1, p0, Lwza;->j:Lyza;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwza;->i:Ljava/lang/Object;

    iget p1, p0, Lwza;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwza;->k:I

    iget-object p1, p0, Lwza;->j:Lyza;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyza;->b(Ljava/lang/String;Lqu;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
