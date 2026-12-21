.class public final Ld61;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le61;

.field public h:I


# direct methods
.method public constructor <init>(Le61;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ld61;->g:Le61;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld61;->f:Ljava/lang/Object;

    iget p1, p0, Ld61;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld61;->h:I

    iget-object p1, p0, Ld61;->g:Le61;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le61;->b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
