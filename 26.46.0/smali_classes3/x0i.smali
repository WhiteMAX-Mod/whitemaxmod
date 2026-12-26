.class public final Lx0i;
.super Lnb3;
.source "SourceFile"


# instance fields
.field public final a:Lqh5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v0

    iput-object v0, p0, Lx0i;->a:Lqh5;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RequestCloseAll"

    return-object p0
.end method
