.class public final Lrj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzv7;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lice;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj6;->c:Ljava/lang/Object;

    iget-object p1, p1, Lice;->a:Lhce;

    iget-wide v0, p1, Lhce;->c:J

    iput-wide v0, p0, Lrj6;->a:J

    iget-wide v0, p1, Lhce;->b:J

    iput-wide v0, p0, Lrj6;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Comparable;JJ)V
    .locals 0

    .line 16
    iput-object p1, p0, Lrj6;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lrj6;->a:J

    iput-wide p4, p0, Lrj6;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lrj6;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lrj6;->a:J

    return-wide v0
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lrj6;->c:Ljava/lang/Object;

    check-cast p0, Lice;

    iget-object p0, p0, Lice;->a:Lhce;

    iget-object p0, p0, Lhce;->g:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lrj6;->c:Ljava/lang/Object;

    check-cast p0, Lice;

    iget-object p0, p0, Lice;->a:Lhce;

    iget-object p0, p0, Lhce;->f:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
