.class public final synthetic Ljv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Lvw4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lvw4;JJLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv4;->a:Lvw4;

    iput-wide p2, p0, Ljv4;->b:J

    iput-wide p4, p0, Ljv4;->c:J

    iput-object p6, p0, Ljv4;->d:Ljava/lang/String;

    iput-wide p7, p0, Ljv4;->e:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-wide v5, p0, Ljv4;->e:J

    iget-object v0, p0, Ljv4;->a:Lvw4;

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    iget-wide v1, p0, Ljv4;->b:J

    iget-wide v3, p0, Ljv4;->c:J

    iget-object v7, p0, Ljv4;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Llv3;->w0(JJJLjava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
