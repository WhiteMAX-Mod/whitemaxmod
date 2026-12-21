.class public final Lpta;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcu;

.field public f:Lyg6;

.field public g:Ljava/lang/String;

.field public h:Lcu;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrta;

.field public k:I


# direct methods
.method public constructor <init>(Lrta;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lpta;->j:Lrta;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpta;->i:Ljava/lang/Object;

    iget p1, p0, Lpta;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpta;->k:I

    iget-object p1, p0, Lpta;->j:Lrta;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrta;->b(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
