.class public final Le0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf0j;

.field public g:I


# direct methods
.method public constructor <init>(Lf0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Le0j;->f:Lf0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le0j;->e:Ljava/lang/Object;

    iget p1, p0, Le0j;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le0j;->g:I

    iget-object p1, p0, Le0j;->f:Lf0j;

    invoke-virtual {p1, p0}, Lf0j;->B(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
