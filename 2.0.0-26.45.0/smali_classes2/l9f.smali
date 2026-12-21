.class public final Ll9f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Laye;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly9f;

.field public g:I


# direct methods
.method public constructor <init>(Ly9f;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ll9f;->f:Ly9f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll9f;->e:Ljava/lang/Object;

    iget p1, p0, Ll9f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll9f;->g:I

    iget-object p1, p0, Ll9f;->f:Ly9f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly9f;->r1(Laye;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
