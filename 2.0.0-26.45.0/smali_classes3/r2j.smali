.class public final Lr2j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lw2j;

.field public j:I


# direct methods
.method public constructor <init>(Lw2j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lr2j;->i:Lw2j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr2j;->h:Ljava/lang/Object;

    iget p1, p0, Lr2j;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr2j;->j:I

    iget-object p1, p0, Lr2j;->i:Lw2j;

    invoke-virtual {p1, p0}, Lw2j;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
