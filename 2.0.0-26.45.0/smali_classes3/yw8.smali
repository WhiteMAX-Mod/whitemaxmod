.class public final synthetic Lyw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvm;


# instance fields
.field public final synthetic a:Lur9;

.field public final synthetic b:Lu99;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lur9;Lu99;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw8;->a:Lur9;

    iput-object p2, p0, Lyw8;->b:Lu99;

    iput-wide p3, p0, Lyw8;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lyw8;->a:Lur9;

    iget-object v1, v0, Lur9;->d:Ljava/lang/Object;

    check-cast v1, Lt99;

    iget-object v0, v0, Lur9;->c:Ljava/lang/Object;

    check-cast v0, Ll99;

    iget-object v2, p0, Lyw8;->b:Lu99;

    iget-wide v3, p0, Lyw8;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, Lt99;->c(Ll99;Lu99;J)V

    return-void
.end method
