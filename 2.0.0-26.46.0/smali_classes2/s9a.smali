.class public final Ls9a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls9a;->a:J

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move-object p3, p1

    :cond_1
    iput-object p3, p0, Ls9a;->b:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-static {p4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move-object p4, p1

    :cond_3
    iput-object p4, p0, Ls9a;->c:Ljava/lang/String;

    return-void
.end method
