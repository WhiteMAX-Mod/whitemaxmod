.class public final Lm88;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lwmh;

.field public e:Lwmh;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ln88;

.field public i:I


# direct methods
.method public constructor <init>(Ln88;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lm88;->h:Ln88;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm88;->g:Ljava/lang/Object;

    iget p1, p0, Lm88;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm88;->i:I

    iget-object p1, p0, Lm88;->h:Ln88;

    invoke-virtual {p1, p0}, Ln88;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
