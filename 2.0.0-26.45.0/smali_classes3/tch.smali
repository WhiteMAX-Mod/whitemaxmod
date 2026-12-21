.class public final Ltch;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lped;

.field public e:Ljava/util/List;

.field public f:Lped;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luch;

.field public i:I


# direct methods
.method public constructor <init>(Luch;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ltch;->h:Luch;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltch;->g:Ljava/lang/Object;

    iget p1, p0, Ltch;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltch;->i:I

    iget-object p1, p0, Ltch;->h:Luch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luch;->F(Lzo3;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
