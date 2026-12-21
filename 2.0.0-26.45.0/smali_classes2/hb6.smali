.class public final Lhb6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxy7;

.field public final b:I

.field public volatile c:I

.field public d:I

.field public e:Z

.field public final f:Lr7l;


# direct methods
.method public constructor <init>(Lza6;Lxy7;Lqc6;ILzuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhb6;->a:Lxy7;

    iput p4, p0, Lhb6;->b:I

    new-instance p1, Lat3;

    const/16 p2, 0x1d

    invoke-direct {p1, p3, p2}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lhb6;->f:Lr7l;

    return-void
.end method
