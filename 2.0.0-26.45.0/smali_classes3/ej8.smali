.class public final Lej8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lii8;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj0;

.field public h:I


# direct methods
.method public constructor <init>(Lhj0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lej8;->g:Lhj0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej8;->f:Ljava/lang/Object;

    iget p1, p0, Lej8;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej8;->h:I

    iget-object p1, p0, Lej8;->g:Lhj0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhj0;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
