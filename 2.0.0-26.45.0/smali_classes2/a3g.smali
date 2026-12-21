.class public final La3g;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb3g;

.field public h:I


# direct methods
.method public constructor <init>(Lb3g;Ljy5;)V
    .locals 0

    iput-object p1, p0, La3g;->g:Lb3g;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La3g;->f:Ljava/lang/Object;

    iget p1, p0, La3g;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La3g;->h:I

    iget-object p1, p0, La3g;->g:Lb3g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb3g;->F(Lzo3;Ljava/util/Set;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
