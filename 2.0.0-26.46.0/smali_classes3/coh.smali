.class public final Lcoh;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfoh;

.field public i:I


# direct methods
.method public constructor <init>(Lfoh;Ly16;)V
    .locals 0

    iput-object p1, p0, Lcoh;->h:Lfoh;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcoh;->g:Ljava/lang/Object;

    iget p1, p0, Lcoh;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoh;->i:I

    iget-object p1, p0, Lcoh;->h:Lfoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfoh;->f(IZLy16;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
