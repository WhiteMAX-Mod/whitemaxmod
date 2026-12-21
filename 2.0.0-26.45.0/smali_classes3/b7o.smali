.class public final Lb7o;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lj8o;

.field public e:Ljava/lang/String;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lj8o;

.field public i:I


# direct methods
.method public constructor <init>(Lj8o;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb7o;->h:Lj8o;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb7o;->g:Ljava/lang/Object;

    iget p1, p0, Lb7o;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb7o;->i:I

    iget-object p1, p0, Lb7o;->h:Lj8o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj8o;->c(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
