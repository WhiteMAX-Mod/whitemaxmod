.class public final Lgo5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ls4j;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Luaj;

.field public e:Lf1g;

.field public f:Z

.field public g:Lf1g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ls4j;Luaj;Lf1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgo5;->b:Ls4j;

    iput-object p3, p0, Lgo5;->d:Luaj;

    iput-object p4, p0, Lgo5;->e:Lf1g;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lgo5;->c:Ljava/util/ArrayDeque;

    sget-object p1, Lf1g;->b:Lf1g;

    iput-object p1, p0, Lgo5;->g:Lf1g;

    return-void
.end method
