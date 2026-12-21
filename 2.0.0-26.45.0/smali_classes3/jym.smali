.class public final Ljym;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpfd;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqym;

.field public g:I


# direct methods
.method public constructor <init>(Lqym;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ljym;->f:Lqym;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljym;->e:Ljava/lang/Object;

    iget p1, p0, Ljym;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljym;->g:I

    iget-object p1, p0, Ljym;->f:Lqym;

    invoke-virtual {p1, p0}, Lqym;->b(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
