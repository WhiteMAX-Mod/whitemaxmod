.class public final Lyx4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lby4;

.field public k:I


# direct methods
.method public constructor <init>(Lby4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyx4;->j:Lby4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyx4;->i:Ljava/lang/Object;

    iget p1, p0, Lyx4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyx4;->k:I

    iget-object p1, p0, Lyx4;->j:Lby4;

    invoke-virtual {p1, p0}, Lby4;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
