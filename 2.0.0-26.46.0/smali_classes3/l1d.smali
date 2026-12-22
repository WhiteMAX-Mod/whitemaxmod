.class public final Ll1d;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Le2e;

.field public e:Lb2d;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Le1d;

.field public i:I


# direct methods
.method public constructor <init>(Le1d;Lw16;)V
    .locals 0

    iput-object p1, p0, Ll1d;->h:Le1d;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll1d;->g:Ljava/lang/Object;

    iget p1, p0, Ll1d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1d;->i:I

    iget-object p1, p0, Ll1d;->h:Le1d;

    invoke-virtual {p1, p0}, Le1d;->a(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
