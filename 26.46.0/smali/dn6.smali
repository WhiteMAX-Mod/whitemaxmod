.class public final synthetic Ldn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:Lxj;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxj;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn6;->a:Lxj;

    iput p2, p0, Ldn6;->b:I

    iput-wide p3, p0, Ldn6;->c:J

    iput-wide p5, p0, Ldn6;->d:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget-wide v5, p0, Ldn6;->d:J

    move-object v0, p1

    check-cast v0, Lyj;

    iget-object v1, p0, Ldn6;->a:Lxj;

    iget v2, p0, Ldn6;->b:I

    iget-wide v3, p0, Ldn6;->c:J

    invoke-interface/range {v0 .. v6}, Lyj;->I0(Lxj;IJJ)V

    return-void
.end method
