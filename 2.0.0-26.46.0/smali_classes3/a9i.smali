.class public final La9i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ll59;

.field public e:Ljava/util/LinkedHashSet;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc9i;

.field public h:I


# direct methods
.method public constructor <init>(Lc9i;Ly16;)V
    .locals 0

    iput-object p1, p0, La9i;->g:Lc9i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La9i;->f:Ljava/lang/Object;

    iget p1, p0, La9i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La9i;->h:I

    iget-object p1, p0, La9i;->g:Lc9i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc9i;->b(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
