.class public final La7i;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lcwl;

.field public e:Lamd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb7i;

.field public h:I


# direct methods
.method public constructor <init>(Lb7i;Ly16;)V
    .locals 0

    iput-object p1, p0, La7i;->g:Lb7i;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La7i;->f:Ljava/lang/Object;

    iget p1, p0, La7i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La7i;->h:I

    iget-object p1, p0, La7i;->g:Lb7i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb7i;->c(Lko5;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
