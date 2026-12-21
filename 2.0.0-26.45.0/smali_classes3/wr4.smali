.class public final synthetic Lwr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lht4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lht4;JJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr4;->a:Lht4;

    iput-wide p2, p0, Lwr4;->b:J

    iput-wide p4, p0, Lwr4;->c:J

    iput-object p6, p0, Lwr4;->d:Ljava/lang/String;

    iput-wide p7, p0, Lwr4;->e:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-wide v5, p0, Lwr4;->e:J

    iget-object v0, p0, Lwr4;->a:Lht4;

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    iget-wide v1, p0, Lwr4;->b:J

    iget-wide v3, p0, Lwr4;->c:J

    iget-object v7, p0, Lwr4;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lbs3;->w0(JJJLjava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
