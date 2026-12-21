.class public final Lvua;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:B

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyua;

.field public i:I


# direct methods
.method public constructor <init>(Lyua;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lvua;->h:Lyua;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvua;->g:Ljava/lang/Object;

    iget p1, p0, Lvua;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvua;->i:I

    iget-object p1, p0, Lvua;->h:Lyua;

    invoke-virtual {p1, p0}, Lyua;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
