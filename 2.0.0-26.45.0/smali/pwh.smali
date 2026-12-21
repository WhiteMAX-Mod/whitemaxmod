.class public final Lpwh;
.super Lqwh;
.source "SourceFile"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lhg1;


# direct methods
.method public constructor <init>(JLhg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpwh;->b:J

    iput-object p3, p0, Lpwh;->c:Lhg1;

    return-void
.end method


# virtual methods
.method public final C()Lwh1;
    .locals 0

    iget-object p0, p0, Lpwh;->c:Lhg1;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lpwh;->b:J

    return-wide v0
.end method
