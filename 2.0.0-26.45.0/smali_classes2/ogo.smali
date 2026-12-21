.class public final Logo;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lp61;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgkb;

.field public g:I


# direct methods
.method public constructor <init>(Lgkb;Lhy5;)V
    .locals 0

    iput-object p1, p0, Logo;->f:Lgkb;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Logo;->e:Ljava/lang/Object;

    iget p1, p0, Logo;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Logo;->g:I

    iget-object p1, p0, Logo;->f:Lgkb;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgkb;->t(Lgkb;Lp61;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
