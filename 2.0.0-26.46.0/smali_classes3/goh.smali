.class public final Lgoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljs3;

.field public final b:Lmr5;


# direct methods
.method public constructor <init>(Ljs3;Lmr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoh;->a:Ljs3;

    iput-object p2, p0, Lgoh;->b:Lmr5;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lgoh;

    iget-object v0, p0, Lgoh;->a:Ljs3;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ljs3;->b:Liw3;

    iget-wide v0, p0, Liw3;->Z:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgoh;->b:Lmr5;

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-wide v0, p0, Let5;->q:J

    :goto_0
    iget-object p0, p1, Lgoh;->a:Ljs3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljs3;->b:Liw3;

    iget-wide p0, p0, Liw3;->Z:J

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lgoh;->b:Lmr5;

    iget-object p0, p0, Lmr5;->a:Lft5;

    iget-object p0, p0, Lft5;->b:Let5;

    iget-wide p0, p0, Let5;->q:J

    :goto_1
    invoke-static {p0, p1, v0, v1}, Lgod;->l(JJ)I

    move-result p0

    return p0
.end method
