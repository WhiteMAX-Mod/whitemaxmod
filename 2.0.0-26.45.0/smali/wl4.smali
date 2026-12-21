.class public final Lwl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:Lh5;

.field public final synthetic b:Lcm4;

.field public final synthetic c:Z

.field public final synthetic d:Lr7l;


# direct methods
.method public constructor <init>(Lh5;Lcm4;ZLr7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl4;->a:Lh5;

    iput-object p2, p0, Lwl4;->b:Lcm4;

    iput-boolean p3, p0, Lwl4;->c:Z

    iput-object p4, p0, Lwl4;->d:Lr7l;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x187

    iget-object v1, p0, Lwl4;->a:Lh5;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x24d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v2, Lb68;

    iget-boolean v4, p0, Lwl4;->c:Z

    iget-object v7, p0, Lwl4;->d:Lr7l;

    iget-object v3, p0, Lwl4;->b:Lcm4;

    invoke-direct/range {v2 .. v7}, Lb68;-><init>(Lcm4;ZLvsa;Lvsa;Lr7l;)V

    return-object v2
.end method
