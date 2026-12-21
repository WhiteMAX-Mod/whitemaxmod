.class public final Lrk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lfxi;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lf3j;

.field public e:Lguf;

.field public f:Z

.field public g:Lguf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lfxi;Lf3j;Lguf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrk5;->b:Lfxi;

    iput-object p3, p0, Lrk5;->d:Lf3j;

    iput-object p4, p0, Lrk5;->e:Lguf;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lrk5;->c:Ljava/util/ArrayDeque;

    sget-object p1, Lguf;->b:Lguf;

    iput-object p1, p0, Lrk5;->g:Lguf;

    return-void
.end method
