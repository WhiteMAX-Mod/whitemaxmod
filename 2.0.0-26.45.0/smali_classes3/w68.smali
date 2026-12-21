.class public final Lw68;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ld78;

.field public e:Z

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly68;

.field public i:I


# direct methods
.method public constructor <init>(Ly68;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw68;->h:Ly68;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lw68;->g:Ljava/lang/Object;

    iget p1, p0, Lw68;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw68;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lw68;->h:Ly68;

    invoke-virtual {v1, p1, v0, p1, p0}, Ly68;->M(Ld78;ZLjava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
