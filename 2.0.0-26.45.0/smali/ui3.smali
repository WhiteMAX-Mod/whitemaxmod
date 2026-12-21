.class public final Lui3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljd0;

.field public e:Lhi8;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljd0;

.field public h:I


# direct methods
.method public constructor <init>(Ljd0;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lui3;->g:Ljd0;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lui3;->f:Ljava/lang/Object;

    iget p1, p0, Lui3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lui3;->h:I

    iget-object p1, p0, Lui3;->g:Ljd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljd0;->a(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
