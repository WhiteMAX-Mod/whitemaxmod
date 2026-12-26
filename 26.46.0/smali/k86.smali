.class public final Lk86;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgm1;

.field public final b:Lp35;

.field public c:I

.field public d:Z

.field public final e:Lbub;


# direct methods
.method public constructor <init>(Lgm1;Lp35;Lbub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk86;->a:Lgm1;

    invoke-virtual {p2}, Lp35;->g()Lp35;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk86;->b:Lp35;

    const/4 p1, 0x0

    iput p1, p0, Lk86;->c:I

    iput-boolean p1, p0, Lk86;->d:Z

    iput-object p3, p0, Lk86;->e:Lbub;

    return-void
.end method
