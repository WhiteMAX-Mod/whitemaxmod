.class public final Lg95;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lu85;

.field public e:Lub5;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ll95;

.field public h:I


# direct methods
.method public constructor <init>(Ll95;Ly16;)V
    .locals 0

    iput-object p1, p0, Lg95;->g:Ll95;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg95;->f:Ljava/lang/Object;

    iget p1, p0, Lg95;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg95;->h:I

    iget-object p1, p0, Lg95;->g:Ll95;

    invoke-virtual {p1, p0}, Ll95;->d(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
