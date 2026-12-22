.class public final Lrsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lssc;


# instance fields
.field public final a:J

.field public final b:Le5n;

.field public final c:Z


# direct methods
.method public constructor <init>(JLe5n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrsc;->a:J

    iput-object p3, p0, Lrsc;->b:Le5n;

    iput-boolean p4, p0, Lrsc;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Le5n;
    .locals 0

    iget-object p0, p0, Lrsc;->b:Le5n;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lrsc;->a:J

    return-wide v0
.end method
