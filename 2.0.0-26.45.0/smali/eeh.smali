.class public final synthetic Leeh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# instance fields
.field public final synthetic a:Llfh;


# direct methods
.method public synthetic constructor <init>(Llfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leeh;->a:Llfh;

    return-void
.end method


# virtual methods
.method public final applyAsLong(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leeh;->a:Llfh;

    iget-object p0, p0, Llfh;->e:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljb7;->j(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method
