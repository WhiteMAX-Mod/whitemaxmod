.class public final Lxki;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lhmi;

.field public e:Lfe2;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyki;

.field public i:I


# direct methods
.method public constructor <init>(Lyki;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxki;->h:Lyki;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxki;->g:Ljava/lang/Object;

    iget p1, p0, Lxki;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxki;->i:I

    iget-object p1, p0, Lxki;->h:Lyki;

    invoke-virtual {p1, p0}, Lyki;->a(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
