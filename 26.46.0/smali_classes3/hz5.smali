.class public final Lhz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhz5;->a:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxs5;

    iget-wide v0, p0, Lhz5;->a:J

    iput-wide v0, p1, Lxs5;->s:J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
