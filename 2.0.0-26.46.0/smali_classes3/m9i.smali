.class public final synthetic Lm9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Luai;

.field public final synthetic b:J

.field public final synthetic c:Lbgc;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Luai;JLbgc;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9i;->a:Luai;

    iput-wide p2, p0, Lm9i;->b:J

    iput-object p4, p0, Lm9i;->c:Lbgc;

    iput-wide p5, p0, Lm9i;->d:J

    iput-object p7, p0, Lm9i;->e:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lm9i;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x30

    iget-object v1, p0, Lm9i;->a:Luai;

    iget-wide v2, p0, Lm9i;->b:J

    iget-object v4, p0, Lm9i;->c:Lbgc;

    iget-wide v5, p0, Lm9i;->d:J

    invoke-static/range {v1 .. v9}, Luai;->o(Luai;JLbgc;JLjava/lang/Long;ZI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
