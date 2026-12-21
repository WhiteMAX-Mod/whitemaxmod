.class public final Lxli;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lqed;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyli;

.field public i:I


# direct methods
.method public constructor <init>(Lyli;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxli;->h:Lyli;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxli;->g:Ljava/lang/Object;

    iget p1, p0, Lxli;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxli;->i:I

    iget-object p1, p0, Lxli;->h:Lyli;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyli;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
