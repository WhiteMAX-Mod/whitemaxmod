.class public final synthetic Lg3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lsoi;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ZLsoi;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg3d;->a:Z

    iput-object p2, p0, Lg3d;->b:Lsoi;

    iput-wide p3, p0, Lg3d;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Li3d;

    new-instance v0, Li3d;

    const/4 v9, 0x0

    const/16 v10, 0x62

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-boolean v3, p0, Lg3d;->a:Z

    iget-object v4, p0, Lg3d;->b:Lsoi;

    iget-wide v5, p0, Lg3d;->c:J

    const-wide/16 v7, 0x0

    invoke-direct/range {v0 .. v10}, Li3d;-><init>(IZZLsoi;JJII)V

    return-object v0
.end method
