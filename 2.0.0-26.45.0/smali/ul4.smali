.class public final Lul4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lr7l;

.field public final synthetic b:Lxl4;

.field public final synthetic c:Lh5;


# direct methods
.method public constructor <init>(Lr7l;Lxl4;Lh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul4;->a:Lr7l;

    iput-object p2, p0, Lul4;->b:Lxl4;

    iput-object p3, p0, Lul4;->c:Lh5;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lv54;

    iget-object v1, p0, Lul4;->b:Lxl4;

    iget-object v1, v1, Lxl4;->a:Lr7l;

    const/16 v2, 0x460

    iget-object v3, p0, Lul4;->c:Lh5;

    invoke-virtual {v3, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x8c

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqjm;

    iget-object p0, p0, Lul4;->a:Lr7l;

    invoke-direct {v0, p0, v1, v2, v3}, Lv54;-><init>(Lr7l;Lr7l;Lvsa;Lqjm;)V

    return-object v0
.end method
