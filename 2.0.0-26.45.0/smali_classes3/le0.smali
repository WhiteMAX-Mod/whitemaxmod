.class public final Lle0;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lme0;

.field public i:I


# direct methods
.method public constructor <init>(Lme0;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lle0;->h:Lme0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lle0;->g:Ljava/lang/Object;

    iget p1, p0, Lle0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lle0;->i:I

    iget-object p1, p0, Lle0;->h:Lme0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme0;->a(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
