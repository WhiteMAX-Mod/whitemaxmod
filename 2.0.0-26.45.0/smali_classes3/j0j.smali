.class public final Lj0j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Leh0;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ll0j;

.field public h:I


# direct methods
.method public constructor <init>(Ll0j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj0j;->g:Ll0j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj0j;->f:Ljava/lang/Object;

    iget p1, p0, Lj0j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0j;->h:I

    iget-object p1, p0, Lj0j;->g:Ll0j;

    invoke-virtual {p1, p0}, Ll0j;->z(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
