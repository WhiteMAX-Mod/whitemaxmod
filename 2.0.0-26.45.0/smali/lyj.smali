.class public final Llyj;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:Le09;

.field public final synthetic c:Le09;

.field public final synthetic d:Le09;


# direct methods
.method public constructor <init>(Le09;Le09;Le09;)V
    .locals 0

    iput-object p1, p0, Llyj;->b:Le09;

    iput-object p2, p0, Llyj;->c:Le09;

    iput-object p3, p0, Llyj;->d:Le09;

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lmyj;

    iget-object v0, p0, Llyj;->c:Le09;

    iget-object v1, p0, Llyj;->d:Le09;

    iget-object p0, p0, Llyj;->b:Le09;

    invoke-direct {p1, p0, v0, v1}, Lmyj;-><init>(Le09;Le09;Le09;)V

    return-object p1
.end method
