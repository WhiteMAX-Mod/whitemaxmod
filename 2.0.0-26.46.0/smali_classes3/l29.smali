.class public final synthetic Ll29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4n;


# instance fields
.field public final synthetic a:Lpx9;

.field public final synthetic b:Lkf9;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpx9;Lkf9;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll29;->a:Lpx9;

    iput-object p2, p0, Ll29;->b:Lkf9;

    iput-wide p3, p0, Ll29;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ll29;->a:Lpx9;

    iget-object v1, v0, Lpx9;->d:Ljava/lang/Object;

    check-cast v1, Ljf9;

    iget-object v0, v0, Lpx9;->c:Ljava/lang/Object;

    check-cast v0, Lbf9;

    iget-object v2, p0, Ll29;->b:Lkf9;

    iget-wide v3, p0, Ll29;->c:J

    invoke-interface {v1, v0, v2, v3, v4}, Ljf9;->c(Lbf9;Lkf9;J)V

    return-void
.end method
