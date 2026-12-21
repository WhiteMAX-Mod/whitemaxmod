.class public final Lota;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lcu;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrta;

.field public h:I


# direct methods
.method public constructor <init>(Lrta;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lota;->g:Lrta;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lota;->f:Ljava/lang/Object;

    iget p1, p0, Lota;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lota;->h:I

    iget-object p1, p0, Lota;->g:Lrta;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrta;->a(Ljava/lang/String;Lcu;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
