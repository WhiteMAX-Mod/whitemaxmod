.class public final Lnh5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lped;

.field public e:[J

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lph5;

.field public j:I


# direct methods
.method public constructor <init>(Lph5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lnh5;->i:Lph5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnh5;->h:Ljava/lang/Object;

    iget p1, p0, Lnh5;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh5;->j:I

    iget-object p1, p0, Lnh5;->i:Lph5;

    invoke-virtual {p1, p0}, Lph5;->w(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
