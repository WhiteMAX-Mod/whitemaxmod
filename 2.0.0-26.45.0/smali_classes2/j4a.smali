.class public final Lj4a;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk4a;

.field public i:I


# direct methods
.method public constructor <init>(Lk4a;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj4a;->h:Lk4a;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj4a;->g:Ljava/lang/Object;

    iget p1, p0, Lj4a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4a;->i:I

    iget-object p1, p0, Lj4a;->h:Lk4a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lk4a;->c(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
