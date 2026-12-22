.class public final Lude;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(IJLjava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lude;->a:J

    iput-object p5, p0, Lude;->b:Ljava/lang/String;

    iput-object p4, p0, Lude;->c:Ljava/lang/CharSequence;

    iput p1, p0, Lude;->d:I

    iput-boolean p6, p0, Lude;->e:Z

    return-void
.end method
