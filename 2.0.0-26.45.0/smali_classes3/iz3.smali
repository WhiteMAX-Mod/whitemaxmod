.class public final Liz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck9;


# instance fields
.field public final a:J

.field public final b:Lys6;

.field public final c:J

.field public final d:J

.field public final e:Ljava/util/Set;

.field public final f:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;JLys6;JJLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Liz3;->a:J

    iput-object p5, p0, Liz3;->b:Lys6;

    iput-wide p6, p0, Liz3;->c:J

    iput-wide p8, p0, Liz3;->d:J

    iput-object p10, p0, Liz3;->e:Ljava/util/Set;

    new-instance p3, Lou;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p1, p2, p4}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p3}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Liz3;->f:Lr7l;

    return-void
.end method


# virtual methods
.method public final l()Lbk9;
    .locals 0

    iget-object p0, p0, Liz3;->f:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbk9;

    return-object p0
.end method
