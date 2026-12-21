.class public final Lfa6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lje5;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lje5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfa6;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfa6;->c:Ljava/util/HashSet;

    iput-object p1, p0, Lfa6;->a:Lje5;

    return-void
.end method
