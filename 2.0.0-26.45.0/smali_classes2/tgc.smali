.class public final Ltgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvgc;


# instance fields
.field public final a:J

.field public final b:Lzo3;

.field public final c:Z


# direct methods
.method public constructor <init>(JLzo3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltgc;->a:J

    iput-object p3, p0, Ltgc;->b:Lzo3;

    iput-boolean p4, p0, Ltgc;->c:Z

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ltgc;->c:Z

    return p0
.end method
